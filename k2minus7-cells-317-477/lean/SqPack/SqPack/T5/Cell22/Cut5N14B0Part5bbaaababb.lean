import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02195
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with xr := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with yr := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with xr := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def r5bbaaababbaaaa : Panel := {r5bbaaababbaaa with yr := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def hg5bbaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaaa : SqPack.T5.Geo22.Sb808f21f92b5853b.fees.valid (1/1024) (5/4096) r5bbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb808f21f92b5853b.valid
theorem cents5bbaaababbaaaa : SqPack.T5.Geo22.Sb808f21f92b5853b.fees.pass 5 14 (select hg5bbaaababbaaaa hw) (select vg5bbaaababbaaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaaa hg5bbaaababbaaaa vg5bbaaababbaaaa cents5bbaaababbaaaa
noncomputable def r5bbaaababbaaab : Panel := {r5bbaaababbaaa with yl := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def r5bbaaababbaaaba : Panel := {r5bbaaababbaaab with xr := r5bbaaababbaaab.xl.mid r5bbaaababbaaab.xr}
noncomputable def r5bbaaababbaaabaa : Panel := {r5bbaaababbaaaba with yr := r5bbaaababbaaaba.yl.mid r5bbaaababbaaaba.yr}
noncomputable def hg5bbaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabaa : SqPack.T5.Geo22.S1b96265d605b93e7.fees.valid (1/1024) (5/4096) r5bbaaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b96265d605b93e7.valid
theorem cents5bbaaababbaaabaa : SqPack.T5.Geo22.S1b96265d605b93e7.fees.pass 5 14 (select hg5bbaaababbaaabaa hw) (select vg5bbaaababbaaabaa vw) = true := by decide +kernel
theorem g5bbaaababbaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabaa hg5bbaaababbaaabaa vg5bbaaababbaaabaa cents5bbaaababbaaabaa
noncomputable def r5bbaaababbaaabab : Panel := {r5bbaaababbaaaba with yl := r5bbaaababbaaaba.yl.mid r5bbaaababbaaaba.yr}
noncomputable def r5bbaaababbaaababa : Panel := {r5bbaaababbaaabab with xr := r5bbaaababbaaabab.xl.mid r5bbaaababbaaabab.xr}
noncomputable def r5bbaaababbaaababaa : Panel := {r5bbaaababbaaababa with yr := r5bbaaababbaaababa.yl.mid r5bbaaababbaaababa.yr}
noncomputable def r5bbaaababbaaababaaa : Panel := {r5bbaaababbaaababaa with xr := r5bbaaababbaaababaa.xl.mid r5bbaaababbaaababaa.xr}
noncomputable def r5bbaaababbaaababaaaa : Panel := {r5bbaaababbaaababaaa with yr := r5bbaaababbaaababaaa.yl.mid r5bbaaababbaaababaaa.yr}
noncomputable def hg5bbaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababaaaa : SqPack.T5.Geo22.S79ee3590e32cb43f.fees.valid (1/1024) (5/4096) r5bbaaababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ee3590e32cb43f.valid
theorem cents5bbaaababbaaababaaaa : SqPack.T5.Geo22.S79ee3590e32cb43f.fees.pass 5 14 (select hg5bbaaababbaaababaaaa hw) (select vg5bbaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaababaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababaaaa hg5bbaaababbaaababaaaa vg5bbaaababbaaababaaaa cents5bbaaababbaaababaaaa
noncomputable def r5bbaaababbaaababaaab : Panel := {r5bbaaababbaaababaaa with yl := r5bbaaababbaaababaaa.yl.mid r5bbaaababbaaababaaa.yr}
noncomputable def hg5bbaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababaaab : SqPack.T5.Geo22.S1e91e465cb196cda.fees.valid (1/1024) (5/4096) r5bbaaababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e91e465cb196cda.valid
theorem cents5bbaaababbaaababaaab : SqPack.T5.Geo22.S1e91e465cb196cda.fees.pass 5 14 (select hg5bbaaababbaaababaaab hw) (select vg5bbaaababbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaababbaaababaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababaaab hg5bbaaababbaaababaaab vg5bbaaababbaaababaaab cents5bbaaababbaaababaaab
theorem g5bbaaababbaaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaaa := cutY (region := r5bbaaababbaaababaaa) g5bbaaababbaaababaaaa g5bbaaababbaaababaaab
noncomputable def r5bbaaababbaaababaab : Panel := {r5bbaaababbaaababaa with xl := r5bbaaababbaaababaa.xl.mid r5bbaaababbaaababaa.xr}
noncomputable def r5bbaaababbaaababaaba : Panel := {r5bbaaababbaaababaab with yr := r5bbaaababbaaababaab.yl.mid r5bbaaababbaaababaab.yr}
noncomputable def hg5bbaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababaaba : SqPack.T5.Geo22.S1a380c64aa4b10a0.fees.valid (1/1024) (5/4096) r5bbaaababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a380c64aa4b10a0.valid
theorem cents5bbaaababbaaababaaba : SqPack.T5.Geo22.S1a380c64aa4b10a0.fees.pass 5 14 (select hg5bbaaababbaaababaaba hw) (select vg5bbaaababbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaababaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababaaba hg5bbaaababbaaababaaba vg5bbaaababbaaababaaba cents5bbaaababbaaababaaba
noncomputable def r5bbaaababbaaababaabb : Panel := {r5bbaaababbaaababaab with yl := r5bbaaababbaaababaab.yl.mid r5bbaaababbaaababaab.yr}
noncomputable def hg5bbaaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababaabb : SqPack.T5.Geo22.Se48bd1fc19980407.fees.valid (1/1024) (5/4096) r5bbaaababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48bd1fc19980407.valid
theorem cents5bbaaababbaaababaabb : SqPack.T5.Geo22.Se48bd1fc19980407.fees.pass 5 14 (select hg5bbaaababbaaababaabb hw) (select vg5bbaaababbaaababaabb vw) = true := by decide +kernel
theorem g5bbaaababbaaababaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababaabb hg5bbaaababbaaababaabb vg5bbaaababbaaababaabb cents5bbaaababbaaababaabb
theorem g5bbaaababbaaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaab := cutY (region := r5bbaaababbaaababaab) g5bbaaababbaaababaaba g5bbaaababbaaababaabb
theorem g5bbaaababbaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababaa := cutX (region := r5bbaaababbaaababaa) g5bbaaababbaaababaaa g5bbaaababbaaababaab
noncomputable def r5bbaaababbaaababab : Panel := {r5bbaaababbaaababa with yl := r5bbaaababbaaababa.yl.mid r5bbaaababbaaababa.yr}
noncomputable def hg5bbaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababab : SqPack.T5.Geo22.S4bfe5a832a722a0d.fees.valid (1/1024) (5/4096) r5bbaaababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfe5a832a722a0d.valid
theorem cents5bbaaababbaaababab : SqPack.T5.Geo22.S4bfe5a832a722a0d.fees.pass 5 14 (select hg5bbaaababbaaababab hw) (select vg5bbaaababbaaababab vw) = true := by decide +kernel
theorem g5bbaaababbaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababab hg5bbaaababbaaababab vg5bbaaababbaaababab cents5bbaaababbaaababab
theorem g5bbaaababbaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababa := cutY (region := r5bbaaababbaaababa) g5bbaaababbaaababaa g5bbaaababbaaababab
noncomputable def r5bbaaababbaaababb : Panel := {r5bbaaababbaaabab with xl := r5bbaaababbaaabab.xl.mid r5bbaaababbaaabab.xr}
noncomputable def r5bbaaababbaaababba : Panel := {r5bbaaababbaaababb with yr := r5bbaaababbaaababb.yl.mid r5bbaaababbaaababb.yr}
noncomputable def r5bbaaababbaaababbaa : Panel := {r5bbaaababbaaababba with xr := r5bbaaababbaaababba.xl.mid r5bbaaababbaaababba.xr}
noncomputable def r5bbaaababbaaababbaaa : Panel := {r5bbaaababbaaababbaa with yr := r5bbaaababbaaababbaa.yl.mid r5bbaaababbaaababbaa.yr}
noncomputable def hg5bbaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababbaaa : SqPack.T5.Geo22.Sb7ec788b901f1f32.fees.valid (1/1024) (5/4096) r5bbaaababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ec788b901f1f32.valid
theorem cents5bbaaababbaaababbaaa : SqPack.T5.Geo22.Sb7ec788b901f1f32.fees.pass 5 14 (select hg5bbaaababbaaababbaaa hw) (select vg5bbaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababbaaa hg5bbaaababbaaababbaaa vg5bbaaababbaaababbaaa cents5bbaaababbaaababbaaa
noncomputable def r5bbaaababbaaababbaab : Panel := {r5bbaaababbaaababbaa with yl := r5bbaaababbaaababbaa.yl.mid r5bbaaababbaaababbaa.yr}
noncomputable def hg5bbaaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababbaab : SqPack.T5.Geo22.S6a04a7c01b86e153.fees.valid (1/1024) (5/4096) r5bbaaababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a04a7c01b86e153.valid
theorem cents5bbaaababbaaababbaab : SqPack.T5.Geo22.S6a04a7c01b86e153.fees.pass 5 14 (select hg5bbaaababbaaababbaab hw) (select vg5bbaaababbaaababbaab vw) = true := by decide +kernel
theorem g5bbaaababbaaababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababbaab hg5bbaaababbaaababbaab vg5bbaaababbaaababbaab cents5bbaaababbaaababbaab
theorem g5bbaaababbaaababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababbaa := cutY (region := r5bbaaababbaaababbaa) g5bbaaababbaaababbaaa g5bbaaababbaaababbaab
noncomputable def r5bbaaababbaaababbab : Panel := {r5bbaaababbaaababba with xl := r5bbaaababbaaababba.xl.mid r5bbaaababbaaababba.xr}
noncomputable def hg5bbaaababbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababbab : SqPack.T5.Geo22.Scf95c230deb65505.fees.valid (1/1024) (5/4096) r5bbaaababbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf95c230deb65505.valid
theorem cents5bbaaababbaaababbab : SqPack.T5.Geo22.Scf95c230deb65505.fees.pass 5 14 (select hg5bbaaababbaaababbab hw) (select vg5bbaaababbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbaaababbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababbab hg5bbaaababbaaababbab vg5bbaaababbaaababbab cents5bbaaababbaaababbab
theorem g5bbaaababbaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababba := cutX (region := r5bbaaababbaaababba) g5bbaaababbaaababbaa g5bbaaababbaaababbab
noncomputable def r5bbaaababbaaababbb : Panel := {r5bbaaababbaaababb with yl := r5bbaaababbaaababb.yl.mid r5bbaaababbaaababb.yr}
noncomputable def hg5bbaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaababbb : SqPack.T5.Geo22.Sef9fb7103d8f0b8b.fees.valid (1/1024) (5/4096) r5bbaaababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9fb7103d8f0b8b.valid
theorem cents5bbaaababbaaababbb : SqPack.T5.Geo22.Sef9fb7103d8f0b8b.fees.pass 5 14 (select hg5bbaaababbaaababbb hw) (select vg5bbaaababbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaababbb hg5bbaaababbaaababbb vg5bbaaababbaaababbb cents5bbaaababbaaababbb
theorem g5bbaaababbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaababb := cutY (region := r5bbaaababbaaababb) g5bbaaababbaaababba g5bbaaababbaaababbb
theorem g5bbaaababbaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabab := cutX (region := r5bbaaababbaaabab) g5bbaaababbaaababa g5bbaaababbaaababb
theorem g5bbaaababbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaaba := cutY (region := r5bbaaababbaaaba) g5bbaaababbaaabaa g5bbaaababbaaabab
noncomputable def r5bbaaababbaaabb : Panel := {r5bbaaababbaaab with xl := r5bbaaababbaaab.xl.mid r5bbaaababbaaab.xr}
noncomputable def r5bbaaababbaaabba : Panel := {r5bbaaababbaaabb with yr := r5bbaaababbaaabb.yl.mid r5bbaaababbaaabb.yr}
noncomputable def hg5bbaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabba : SqPack.T5.Geo22.S05ef590c8f01ba42.fees.valid (1/1024) (5/4096) r5bbaaababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ef590c8f01ba42.valid
theorem cents5bbaaababbaaabba : SqPack.T5.Geo22.S05ef590c8f01ba42.fees.pass 5 14 (select hg5bbaaababbaaabba hw) (select vg5bbaaababbaaabba vw) = true := by decide +kernel
theorem g5bbaaababbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabba hg5bbaaababbaaabba vg5bbaaababbaaabba cents5bbaaababbaaabba
noncomputable def r5bbaaababbaaabbb : Panel := {r5bbaaababbaaabb with yl := r5bbaaababbaaabb.yl.mid r5bbaaababbaaabb.yr}
noncomputable def r5bbaaababbaaabbba : Panel := {r5bbaaababbaaabbb with xr := r5bbaaababbaaabbb.xl.mid r5bbaaababbaaabbb.xr}
noncomputable def r5bbaaababbaaabbbaa : Panel := {r5bbaaababbaaabbba with yr := r5bbaaababbaaabbba.yl.mid r5bbaaababbaaabbba.yr}
noncomputable def hg5bbaaababbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabbbaa : SqPack.T5.Geo22.Sf89870badfc76b29.fees.valid (1/1024) (5/4096) r5bbaaababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf89870badfc76b29.valid
theorem cents5bbaaababbaaabbbaa : SqPack.T5.Geo22.Sf89870badfc76b29.fees.pass 5 14 (select hg5bbaaababbaaabbbaa hw) (select vg5bbaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabbbaa hg5bbaaababbaaabbbaa vg5bbaaababbaaabbbaa cents5bbaaababbaaabbbaa
noncomputable def r5bbaaababbaaabbbab : Panel := {r5bbaaababbaaabbba with yl := r5bbaaababbaaabbba.yl.mid r5bbaaababbaaabbba.yr}
noncomputable def hg5bbaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabbbab : SqPack.T5.Geo22.S149474e6d72e15e6.fees.valid (1/1024) (5/4096) r5bbaaababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149474e6d72e15e6.valid
theorem cents5bbaaababbaaabbbab : SqPack.T5.Geo22.S149474e6d72e15e6.fees.pass 5 14 (select hg5bbaaababbaaabbbab hw) (select vg5bbaaababbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaababbaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabbbab hg5bbaaababbaaabbbab vg5bbaaababbaaabbbab cents5bbaaababbaaabbbab
theorem g5bbaaababbaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbba := cutY (region := r5bbaaababbaaabbba) g5bbaaababbaaabbbaa g5bbaaababbaaabbbab
noncomputable def r5bbaaababbaaabbbb : Panel := {r5bbaaababbaaabbb with xl := r5bbaaababbaaabbb.xl.mid r5bbaaababbaaabbb.xr}
noncomputable def r5bbaaababbaaabbbba : Panel := {r5bbaaababbaaabbbb with yr := r5bbaaababbaaabbbb.yl.mid r5bbaaababbaaabbbb.yr}
noncomputable def hg5bbaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabbbba : SqPack.T5.Geo22.Sb576b6eba83022d9.fees.valid (1/1024) (5/4096) r5bbaaababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb576b6eba83022d9.valid
theorem cents5bbaaababbaaabbbba : SqPack.T5.Geo22.Sb576b6eba83022d9.fees.pass 5 14 (select hg5bbaaababbaaabbbba hw) (select vg5bbaaababbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaababbaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabbbba hg5bbaaababbaaabbbba vg5bbaaababbaaabbbba cents5bbaaababbaaabbbba
noncomputable def r5bbaaababbaaabbbbb : Panel := {r5bbaaababbaaabbbb with yl := r5bbaaababbaaabbbb.yl.mid r5bbaaababbaaabbbb.yr}
noncomputable def hg5bbaaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabbbbb : SqPack.T5.Geo22.Sc888999c3927daf4.fees.valid (1/1024) (5/4096) r5bbaaababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc888999c3927daf4.valid
theorem cents5bbaaababbaaabbbbb : SqPack.T5.Geo22.Sc888999c3927daf4.fees.pass 5 14 (select hg5bbaaababbaaabbbbb hw) (select vg5bbaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaababbaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabbbbb hg5bbaaababbaaabbbbb vg5bbaaababbaaabbbbb cents5bbaaababbaaabbbbb
theorem g5bbaaababbaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbbb := cutY (region := r5bbaaababbaaabbbb) g5bbaaababbaaabbbba g5bbaaababbaaabbbbb
theorem g5bbaaababbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabbb := cutX (region := r5bbaaababbaaabbb) g5bbaaababbaaabbba g5bbaaababbaaabbbb
theorem g5bbaaababbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaabb := cutY (region := r5bbaaababbaaabb) g5bbaaababbaaabba g5bbaaababbaaabbb
theorem g5bbaaababbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaab := cutX (region := r5bbaaababbaaab) g5bbaaababbaaaba g5bbaaababbaaabb
theorem g5bbaaababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaa := cutY (region := r5bbaaababbaaa) g5bbaaababbaaaa g5bbaaababbaaab
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with xl := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def r5bbaaababbaaba : Panel := {r5bbaaababbaab with yr := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def hg5bbaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaba : SqPack.T5.Geo22.S9e0709697aa599e8.fees.valid (1/1024) (5/4096) r5bbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0709697aa599e8.valid
theorem cents5bbaaababbaaba : SqPack.T5.Geo22.S9e0709697aa599e8.fees.pass 5 14 (select hg5bbaaababbaaba hw) (select vg5bbaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaababbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaba hg5bbaaababbaaba vg5bbaaababbaaba cents5bbaaababbaaba
noncomputable def r5bbaaababbaabb : Panel := {r5bbaaababbaab with yl := r5bbaaababbaab.yl.mid r5bbaaababbaab.yr}
noncomputable def r5bbaaababbaabba : Panel := {r5bbaaababbaabb with xr := r5bbaaababbaabb.xl.mid r5bbaaababbaabb.xr}
noncomputable def r5bbaaababbaabbaa : Panel := {r5bbaaababbaabba with yr := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def hg5bbaaababbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbaa : SqPack.T5.Geo22.Sffd294dabcd3479e.fees.valid (1/1024) (5/4096) r5bbaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd294dabcd3479e.valid
theorem cents5bbaaababbaabbaa : SqPack.T5.Geo22.Sffd294dabcd3479e.fees.pass 5 14 (select hg5bbaaababbaabbaa hw) (select vg5bbaaababbaabbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbaa hg5bbaaababbaabbaa vg5bbaaababbaabbaa cents5bbaaababbaabbaa
noncomputable def r5bbaaababbaabbab : Panel := {r5bbaaababbaabba with yl := r5bbaaababbaabba.yl.mid r5bbaaababbaabba.yr}
noncomputable def r5bbaaababbaabbaba : Panel := {r5bbaaababbaabbab with xr := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def r5bbaaababbaabbabaa : Panel := {r5bbaaababbaabbaba with yr := r5bbaaababbaabbaba.yl.mid r5bbaaababbaabbaba.yr}
noncomputable def hg5bbaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabaa : SqPack.T5.Geo22.Scf02374e4e53cc81.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf02374e4e53cc81.valid
theorem cents5bbaaababbaabbabaa : SqPack.T5.Geo22.Scf02374e4e53cc81.fees.pass 5 14 (select hg5bbaaababbaabbabaa hw) (select vg5bbaaababbaabbabaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabaa hg5bbaaababbaabbabaa vg5bbaaababbaabbabaa cents5bbaaababbaabbabaa
noncomputable def r5bbaaababbaabbabab : Panel := {r5bbaaababbaabbaba with yl := r5bbaaababbaabbaba.yl.mid r5bbaaababbaabbaba.yr}
noncomputable def hg5bbaaababbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabab : SqPack.T5.Geo22.S6eaf9889d313799d.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eaf9889d313799d.valid
theorem cents5bbaaababbaabbabab : SqPack.T5.Geo22.S6eaf9889d313799d.fees.pass 5 14 (select hg5bbaaababbaabbabab hw) (select vg5bbaaababbaabbabab vw) = true := by decide +kernel
theorem g5bbaaababbaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabab hg5bbaaababbaabbabab vg5bbaaababbaabbabab cents5bbaaababbaabbabab
theorem g5bbaaababbaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbaba := cutY (region := r5bbaaababbaabbaba) g5bbaaababbaabbabaa g5bbaaababbaabbabab
noncomputable def r5bbaaababbaabbabb : Panel := {r5bbaaababbaabbab with xl := r5bbaaababbaabbab.xl.mid r5bbaaababbaabbab.xr}
noncomputable def r5bbaaababbaabbabba : Panel := {r5bbaaababbaabbabb with yr := r5bbaaababbaabbabb.yl.mid r5bbaaababbaabbabb.yr}
noncomputable def hg5bbaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabba : SqPack.T5.Geo22.Sfb89c3f8a5284ee3.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb89c3f8a5284ee3.valid
theorem cents5bbaaababbaabbabba : SqPack.T5.Geo22.Sfb89c3f8a5284ee3.fees.pass 5 14 (select hg5bbaaababbaabbabba hw) (select vg5bbaaababbaabbabba vw) = true := by decide +kernel
theorem g5bbaaababbaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabba hg5bbaaababbaabbabba vg5bbaaababbaabbabba cents5bbaaababbaabbabba
noncomputable def r5bbaaababbaabbabbb : Panel := {r5bbaaababbaabbabb with yl := r5bbaaababbaabbabb.yl.mid r5bbaaababbaabbabb.yr}
noncomputable def r5bbaaababbaabbabbba : Panel := {r5bbaaababbaabbabbb with xr := r5bbaaababbaabbabbb.xl.mid r5bbaaababbaabbabbb.xr}
noncomputable def r5bbaaababbaabbabbbaa : Panel := {r5bbaaababbaabbabbba with yr := r5bbaaababbaabbabbba.yl.mid r5bbaaababbaabbabbba.yr}
noncomputable def hg5bbaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabbbaa : SqPack.T5.Geo22.Sbfdebd0342952840.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdebd0342952840.valid
theorem cents5bbaaababbaabbabbbaa : SqPack.T5.Geo22.Sbfdebd0342952840.fees.pass 5 14 (select hg5bbaaababbaabbabbbaa hw) (select vg5bbaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabbbaa hg5bbaaababbaabbabbbaa vg5bbaaababbaabbabbbaa cents5bbaaababbaabbabbbaa
noncomputable def r5bbaaababbaabbabbbab : Panel := {r5bbaaababbaabbabbba with yl := r5bbaaababbaabbabbba.yl.mid r5bbaaababbaabbabbba.yr}
noncomputable def hg5bbaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabbbab : SqPack.T5.Geo22.S2b22c3cd5201d591.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b22c3cd5201d591.valid
theorem cents5bbaaababbaabbabbbab : SqPack.T5.Geo22.S2b22c3cd5201d591.fees.pass 5 14 (select hg5bbaaababbaabbabbbab hw) (select vg5bbaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaababbaabbabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabbbab hg5bbaaababbaabbabbbab vg5bbaaababbaabbabbbab cents5bbaaababbaabbabbbab
theorem g5bbaaababbaabbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbba := cutY (region := r5bbaaababbaabbabbba) g5bbaaababbaabbabbbaa g5bbaaababbaabbabbbab
noncomputable def r5bbaaababbaabbabbbb : Panel := {r5bbaaababbaabbabbb with xl := r5bbaaababbaabbabbb.xl.mid r5bbaaababbaabbabbb.xr}
noncomputable def r5bbaaababbaabbabbbba : Panel := {r5bbaaababbaabbabbbb with yr := r5bbaaababbaabbabbbb.yl.mid r5bbaaababbaabbabbbb.yr}
noncomputable def hg5bbaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabbbba : SqPack.T5.Geo22.S1cb85fe84cf79d9b.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb85fe84cf79d9b.valid
theorem cents5bbaaababbaabbabbbba : SqPack.T5.Geo22.S1cb85fe84cf79d9b.fees.pass 5 14 (select hg5bbaaababbaabbabbbba hw) (select vg5bbaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabbbba hg5bbaaababbaabbabbbba vg5bbaaababbaabbabbbba cents5bbaaababbaabbabbbba
noncomputable def r5bbaaababbaabbabbbbb : Panel := {r5bbaaababbaabbabbbb with yl := r5bbaaababbaabbabbbb.yl.mid r5bbaaababbaabbabbbb.yr}
noncomputable def hg5bbaaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbabbbbb : SqPack.T5.Geo22.S5cb13300d33f53e5.fees.valid (1/1024) (5/4096) r5bbaaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb13300d33f53e5.valid
theorem cents5bbaaababbaabbabbbbb : SqPack.T5.Geo22.S5cb13300d33f53e5.fees.pass 5 14 (select hg5bbaaababbaabbabbbbb hw) (select vg5bbaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbabbbbb hg5bbaaababbaabbabbbbb vg5bbaaababbaabbabbbbb cents5bbaaababbaabbabbbbb
theorem g5bbaaababbaabbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbbb := cutY (region := r5bbaaababbaabbabbbb) g5bbaaababbaabbabbbba g5bbaaababbaabbabbbbb
theorem g5bbaaababbaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabbb := cutX (region := r5bbaaababbaabbabbb) g5bbaaababbaabbabbba g5bbaaababbaabbabbbb
theorem g5bbaaababbaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbabb := cutY (region := r5bbaaababbaabbabb) g5bbaaababbaabbabba g5bbaaababbaabbabbb
theorem g5bbaaababbaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbab := cutX (region := r5bbaaababbaabbab) g5bbaaababbaabbaba g5bbaaababbaabbabb
theorem g5bbaaababbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabba := cutY (region := r5bbaaababbaabba) g5bbaaababbaabbaa g5bbaaababbaabbab
noncomputable def r5bbaaababbaabbb : Panel := {r5bbaaababbaabb with xl := r5bbaaababbaabb.xl.mid r5bbaaababbaabb.xr}
noncomputable def r5bbaaababbaabbba : Panel := {r5bbaaababbaabbb with yr := r5bbaaababbaabbb.yl.mid r5bbaaababbaabbb.yr}
noncomputable def hg5bbaaababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbba : SqPack.T5.Geo22.Se2b2867388a3a84f.fees.valid (1/1024) (5/4096) r5bbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b2867388a3a84f.valid
theorem cents5bbaaababbaabbba : SqPack.T5.Geo22.Se2b2867388a3a84f.fees.pass 5 14 (select hg5bbaaababbaabbba hw) (select vg5bbaaababbaabbba vw) = true := by decide +kernel
theorem g5bbaaababbaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbba hg5bbaaababbaabbba vg5bbaaababbaabbba cents5bbaaababbaabbba
noncomputable def r5bbaaababbaabbbb : Panel := {r5bbaaababbaabbb with yl := r5bbaaababbaabbb.yl.mid r5bbaaababbaabbb.yr}
noncomputable def r5bbaaababbaabbbba : Panel := {r5bbaaababbaabbbb with xr := r5bbaaababbaabbbb.xl.mid r5bbaaababbaabbbb.xr}
noncomputable def r5bbaaababbaabbbbaa : Panel := {r5bbaaababbaabbbba with yr := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def hg5bbaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbaa : SqPack.T5.Geo22.S3e164e65e93e8546.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e164e65e93e8546.valid
theorem cents5bbaaababbaabbbbaa : SqPack.T5.Geo22.S3e164e65e93e8546.fees.pass 5 14 (select hg5bbaaababbaabbbbaa hw) (select vg5bbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbaa hg5bbaaababbaabbbbaa vg5bbaaababbaabbbbaa cents5bbaaababbaabbbbaa
noncomputable def r5bbaaababbaabbbbab : Panel := {r5bbaaababbaabbbba with yl := r5bbaaababbaabbbba.yl.mid r5bbaaababbaabbbba.yr}
noncomputable def r5bbaaababbaabbbbaba : Panel := {r5bbaaababbaabbbbab with xr := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def r5bbaaababbaabbbbabaa : Panel := {r5bbaaababbaabbbbaba with yr := r5bbaaababbaabbbbaba.yl.mid r5bbaaababbaabbbbaba.yr}
noncomputable def hg5bbaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbabaa : SqPack.T5.Geo22.S46158e44b26fe273.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46158e44b26fe273.valid
theorem cents5bbaaababbaabbbbabaa : SqPack.T5.Geo22.S46158e44b26fe273.fees.pass 5 14 (select hg5bbaaababbaabbbbabaa hw) (select vg5bbaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbabaa hg5bbaaababbaabbbbabaa vg5bbaaababbaabbbbabaa cents5bbaaababbaabbbbabaa
noncomputable def r5bbaaababbaabbbbabab : Panel := {r5bbaaababbaabbbbaba with yl := r5bbaaababbaabbbbaba.yl.mid r5bbaaababbaabbbbaba.yr}
noncomputable def hg5bbaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbabab : SqPack.T5.Geo22.Sfe5b641605648d88.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5b641605648d88.valid
theorem cents5bbaaababbaabbbbabab : SqPack.T5.Geo22.Sfe5b641605648d88.fees.pass 5 14 (select hg5bbaaababbaabbbbabab hw) (select vg5bbaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbabab hg5bbaaababbaabbbbabab vg5bbaaababbaabbbbabab cents5bbaaababbaabbbbabab
theorem g5bbaaababbaabbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbaba := cutY (region := r5bbaaababbaabbbbaba) g5bbaaababbaabbbbabaa g5bbaaababbaabbbbabab
noncomputable def r5bbaaababbaabbbbabb : Panel := {r5bbaaababbaabbbbab with xl := r5bbaaababbaabbbbab.xl.mid r5bbaaababbaabbbbab.xr}
noncomputable def hg5bbaaababbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbabb : SqPack.T5.Geo22.Sf26f2601431304f6.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26f2601431304f6.valid
theorem cents5bbaaababbaabbbbabb : SqPack.T5.Geo22.Sf26f2601431304f6.fees.pass 5 14 (select hg5bbaaababbaabbbbabb hw) (select vg5bbaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbabb hg5bbaaababbaabbbbabb vg5bbaaababbaabbbbabb cents5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbab := cutX (region := r5bbaaababbaabbbbab) g5bbaaababbaabbbbaba g5bbaaababbaabbbbabb
theorem g5bbaaababbaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbba := cutY (region := r5bbaaababbaabbbba) g5bbaaababbaabbbbaa g5bbaaababbaabbbbab
noncomputable def r5bbaaababbaabbbbb : Panel := {r5bbaaababbaabbbb with xl := r5bbaaababbaabbbb.xl.mid r5bbaaababbaabbbb.xr}
noncomputable def hg5bbaaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaabbbbb : SqPack.T5.Geo22.Sf152ed98f7b302c0.fees.valid (1/1024) (5/4096) r5bbaaababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf152ed98f7b302c0.valid
theorem cents5bbaaababbaabbbbb : SqPack.T5.Geo22.Sf152ed98f7b302c0.fees.pass 5 14 (select hg5bbaaababbaabbbbb hw) (select vg5bbaaababbaabbbbb vw) = true := by decide +kernel
theorem g5bbaaababbaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaabbbbb hg5bbaaababbaabbbbb vg5bbaaababbaabbbbb cents5bbaaababbaabbbbb
theorem g5bbaaababbaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbbb := cutX (region := r5bbaaababbaabbbb) g5bbaaababbaabbbba g5bbaaababbaabbbbb
theorem g5bbaaababbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabbb := cutY (region := r5bbaaababbaabbb) g5bbaaababbaabbba g5bbaaababbaabbbb
theorem g5bbaaababbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbaabb := cutX (region := r5bbaaababbaabb) g5bbaaababbaabba g5bbaaababbaabbb
theorem g5bbaaababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbaab := cutY (region := r5bbaaababbaab) g5bbaaababbaaba g5bbaaababbaabb
theorem g5bbaaababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbaa := cutX (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with yl := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Geo22.S41530272c2c56eac.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41530272c2c56eac.valid
theorem cents5bbaaababbab : SqPack.T5.Geo22.S41530272c2c56eac.fees.pass 5 14 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaababba := cutY (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with xl := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbba : Panel := {r5bbaaababbb with yr := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def hg5bbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbba : SqPack.T5.Geo22.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bed92950cae900.valid
theorem cents5bbaaababbba : SqPack.T5.Geo22.S31bed92950cae900.fees.pass 5 14 (select hg5bbaaababbba hw) (select vg5bbaaababbba vw) = true := by decide +kernel
theorem g5bbaaababbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbba hg5bbaaababbba vg5bbaaababbba cents5bbaaababbba
noncomputable def r5bbaaababbbb : Panel := {r5bbaaababbb with yl := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def r5bbaaababbbba : Panel := {r5bbaaababbbb with xr := r5bbaaababbbb.xl.mid r5bbaaababbbb.xr}
noncomputable def r5bbaaababbbbaa : Panel := {r5bbaaababbbba with yr := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def r5bbaaababbbbaaa : Panel := {r5bbaaababbbbaa with xr := r5bbaaababbbbaa.xl.mid r5bbaaababbbbaa.xr}
noncomputable def hg5bbaaababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaaa : SqPack.T5.Geo22.S31c5d7a28f150249.fees.valid (1/1024) (5/4096) r5bbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c5d7a28f150249.valid
theorem cents5bbaaababbbbaaa : SqPack.T5.Geo22.S31c5d7a28f150249.fees.pass 5 14 (select hg5bbaaababbbbaaa hw) (select vg5bbaaababbbbaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaaa hg5bbaaababbbbaaa vg5bbaaababbbbaaa cents5bbaaababbbbaaa
noncomputable def r5bbaaababbbbaab : Panel := {r5bbaaababbbbaa with xl := r5bbaaababbbbaa.xl.mid r5bbaaababbbbaa.xr}
noncomputable def r5bbaaababbbbaaba : Panel := {r5bbaaababbbbaab with yr := r5bbaaababbbbaab.yl.mid r5bbaaababbbbaab.yr}
noncomputable def r5bbaaababbbbaabaa : Panel := {r5bbaaababbbbaaba with xr := r5bbaaababbbbaaba.xl.mid r5bbaaababbbbaaba.xr}
noncomputable def r5bbaaababbbbaabaaa : Panel := {r5bbaaababbbbaabaa with yr := r5bbaaababbbbaabaa.yl.mid r5bbaaababbbbaabaa.yr}
noncomputable def r5bbaaababbbbaabaaaa : Panel := {r5bbaaababbbbaabaaa with xr := r5bbaaababbbbaabaaa.xl.mid r5bbaaababbbbaabaaa.xr}
noncomputable def r5bbaaababbbbaabaaaaa : Panel := {r5bbaaababbbbaabaaaa with yr := r5bbaaababbbbaabaaaa.yl.mid r5bbaaababbbbaabaaaa.yr}
noncomputable def hg5bbaaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaaaaa : SqPack.T5.Geo22.Sf15956e417470af9.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15956e417470af9.valid
theorem cents5bbaaababbbbaabaaaaa : SqPack.T5.Geo22.Sf15956e417470af9.fees.pass 5 14 (select hg5bbaaababbbbaabaaaaa hw) (select vg5bbaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaaaaa hg5bbaaababbbbaabaaaaa vg5bbaaababbbbaabaaaaa cents5bbaaababbbbaabaaaaa
noncomputable def r5bbaaababbbbaabaaaab : Panel := {r5bbaaababbbbaabaaaa with yl := r5bbaaababbbbaabaaaa.yl.mid r5bbaaababbbbaabaaaa.yr}
noncomputable def hg5bbaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaaaab : SqPack.T5.Geo22.Sdaa4df4bfdb74c87.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa4df4bfdb74c87.valid
theorem cents5bbaaababbbbaabaaaab : SqPack.T5.Geo22.Sdaa4df4bfdb74c87.fees.pass 5 14 (select hg5bbaaababbbbaabaaaab hw) (select vg5bbaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaaaab hg5bbaaababbbbaabaaaab vg5bbaaababbbbaabaaaab cents5bbaaababbbbaabaaaab
theorem g5bbaaababbbbaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaaa := cutY (region := r5bbaaababbbbaabaaaa) g5bbaaababbbbaabaaaaa g5bbaaababbbbaabaaaab
noncomputable def r5bbaaababbbbaabaaab : Panel := {r5bbaaababbbbaabaaa with xl := r5bbaaababbbbaabaaa.xl.mid r5bbaaababbbbaabaaa.xr}
noncomputable def r5bbaaababbbbaabaaaba : Panel := {r5bbaaababbbbaabaaab with yr := r5bbaaababbbbaabaaab.yl.mid r5bbaaababbbbaabaaab.yr}
noncomputable def hg5bbaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaaaba : SqPack.T5.Geo22.S27eb2d85a12e68f2.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eb2d85a12e68f2.valid
theorem cents5bbaaababbbbaabaaaba : SqPack.T5.Geo22.S27eb2d85a12e68f2.fees.pass 5 14 (select hg5bbaaababbbbaabaaaba hw) (select vg5bbaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaaaba hg5bbaaababbbbaabaaaba vg5bbaaababbbbaabaaaba cents5bbaaababbbbaabaaaba
noncomputable def r5bbaaababbbbaabaaabb : Panel := {r5bbaaababbbbaabaaab with yl := r5bbaaababbbbaabaaab.yl.mid r5bbaaababbbbaabaaab.yr}
noncomputable def hg5bbaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaaabb : SqPack.T5.Geo22.S041442bdd2544542.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041442bdd2544542.valid
theorem cents5bbaaababbbbaabaaabb : SqPack.T5.Geo22.S041442bdd2544542.fees.pass 5 14 (select hg5bbaaababbbbaabaaabb hw) (select vg5bbaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaaabb hg5bbaaababbbbaabaaabb vg5bbaaababbbbaabaaabb cents5bbaaababbbbaabaaabb
theorem g5bbaaababbbbaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaab := cutY (region := r5bbaaababbbbaabaaab) g5bbaaababbbbaabaaaba g5bbaaababbbbaabaaabb
theorem g5bbaaababbbbaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaaa := cutX (region := r5bbaaababbbbaabaaa) g5bbaaababbbbaabaaaa g5bbaaababbbbaabaaab
noncomputable def r5bbaaababbbbaabaab : Panel := {r5bbaaababbbbaabaa with yl := r5bbaaababbbbaabaa.yl.mid r5bbaaababbbbaabaa.yr}
noncomputable def hg5bbaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabaab : SqPack.T5.Geo22.S95cf7d200b2e38e7.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cf7d200b2e38e7.valid
theorem cents5bbaaababbbbaabaab : SqPack.T5.Geo22.S95cf7d200b2e38e7.fees.pass 5 14 (select hg5bbaaababbbbaabaab hw) (select vg5bbaaababbbbaabaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabaab hg5bbaaababbbbaabaab vg5bbaaababbbbaabaab cents5bbaaababbbbaabaab
theorem g5bbaaababbbbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabaa := cutY (region := r5bbaaababbbbaabaa) g5bbaaababbbbaabaaa g5bbaaababbbbaabaab
noncomputable def r5bbaaababbbbaabab : Panel := {r5bbaaababbbbaaba with xl := r5bbaaababbbbaaba.xl.mid r5bbaaababbbbaaba.xr}
noncomputable def r5bbaaababbbbaababa : Panel := {r5bbaaababbbbaabab with yr := r5bbaaababbbbaabab.yl.mid r5bbaaababbbbaabab.yr}
noncomputable def r5bbaaababbbbaababaa : Panel := {r5bbaaababbbbaababa with xr := r5bbaaababbbbaababa.xl.mid r5bbaaababbbbaababa.xr}
noncomputable def r5bbaaababbbbaababaaa : Panel := {r5bbaaababbbbaababaa with yr := r5bbaaababbbbaababaa.yl.mid r5bbaaababbbbaababaa.yr}
noncomputable def hg5bbaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababaaa : SqPack.T5.Geo22.Sc0b55c1613789d23.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b55c1613789d23.valid
theorem cents5bbaaababbbbaababaaa : SqPack.T5.Geo22.Sc0b55c1613789d23.fees.pass 5 14 (select hg5bbaaababbbbaababaaa hw) (select vg5bbaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbaababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababaaa hg5bbaaababbbbaababaaa vg5bbaaababbbbaababaaa cents5bbaaababbbbaababaaa
noncomputable def r5bbaaababbbbaababaab : Panel := {r5bbaaababbbbaababaa with yl := r5bbaaababbbbaababaa.yl.mid r5bbaaababbbbaababaa.yr}
noncomputable def hg5bbaaababbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababaab : SqPack.T5.Geo22.S9bb61c081dad974e.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb61c081dad974e.valid
theorem cents5bbaaababbbbaababaab : SqPack.T5.Geo22.S9bb61c081dad974e.fees.pass 5 14 (select hg5bbaaababbbbaababaab hw) (select vg5bbaaababbbbaababaab vw) = true := by decide +kernel
theorem g5bbaaababbbbaababaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababaab hg5bbaaababbbbaababaab vg5bbaaababbbbaababaab cents5bbaaababbbbaababaab
theorem g5bbaaababbbbaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababaa := cutY (region := r5bbaaababbbbaababaa) g5bbaaababbbbaababaaa g5bbaaababbbbaababaab
noncomputable def r5bbaaababbbbaababab : Panel := {r5bbaaababbbbaababa with xl := r5bbaaababbbbaababa.xl.mid r5bbaaababbbbaababa.xr}
noncomputable def r5bbaaababbbbaabababa : Panel := {r5bbaaababbbbaababab with yr := r5bbaaababbbbaababab.yl.mid r5bbaaababbbbaababab.yr}
noncomputable def hg5bbaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabababa : SqPack.T5.Geo22.Sb72d2d94860ffed3.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72d2d94860ffed3.valid
theorem cents5bbaaababbbbaabababa : SqPack.T5.Geo22.Sb72d2d94860ffed3.fees.pass 5 14 (select hg5bbaaababbbbaabababa hw) (select vg5bbaaababbbbaabababa vw) = true := by decide +kernel
theorem g5bbaaababbbbaabababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabababa hg5bbaaababbbbaabababa vg5bbaaababbbbaabababa cents5bbaaababbbbaabababa
noncomputable def r5bbaaababbbbaabababb : Panel := {r5bbaaababbbbaababab with yl := r5bbaaababbbbaababab.yl.mid r5bbaaababbbbaababab.yr}
noncomputable def hg5bbaaababbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabababb : SqPack.T5.Geo22.Scc2460a7c388a527.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2460a7c388a527.valid
theorem cents5bbaaababbbbaabababb : SqPack.T5.Geo22.Scc2460a7c388a527.fees.pass 5 14 (select hg5bbaaababbbbaabababb hw) (select vg5bbaaababbbbaabababb vw) = true := by decide +kernel
theorem g5bbaaababbbbaabababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabababb hg5bbaaababbbbaabababb vg5bbaaababbbbaabababb cents5bbaaababbbbaabababb
theorem g5bbaaababbbbaababab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababab := cutY (region := r5bbaaababbbbaababab) g5bbaaababbbbaabababa g5bbaaababbbbaabababb
theorem g5bbaaababbbbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababa := cutX (region := r5bbaaababbbbaababa) g5bbaaababbbbaababaa g5bbaaababbbbaababab
noncomputable def r5bbaaababbbbaababb : Panel := {r5bbaaababbbbaabab with yl := r5bbaaababbbbaabab.yl.mid r5bbaaababbbbaabab.yr}
noncomputable def hg5bbaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaababb : SqPack.T5.Geo22.S21e79b929be1d4c9.fees.valid (1/1024) (5/4096) r5bbaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e79b929be1d4c9.valid
theorem cents5bbaaababbbbaababb : SqPack.T5.Geo22.S21e79b929be1d4c9.fees.pass 5 14 (select hg5bbaaababbbbaababb hw) (select vg5bbaaababbbbaababb vw) = true := by decide +kernel
theorem g5bbaaababbbbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaababb hg5bbaaababbbbaababb vg5bbaaababbbbaababb cents5bbaaababbbbaababb
theorem g5bbaaababbbbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabab := cutY (region := r5bbaaababbbbaabab) g5bbaaababbbbaababa g5bbaaababbbbaababb
theorem g5bbaaababbbbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaaba := cutX (region := r5bbaaababbbbaaba) g5bbaaababbbbaabaa g5bbaaababbbbaabab
noncomputable def r5bbaaababbbbaabb : Panel := {r5bbaaababbbbaab with yl := r5bbaaababbbbaab.yl.mid r5bbaaababbbbaab.yr}
noncomputable def hg5bbaaababbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbaabb : SqPack.T5.Geo22.S21d7121bc60eebe2.fees.valid (1/1024) (5/4096) r5bbaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d7121bc60eebe2.valid
theorem cents5bbaaababbbbaabb : SqPack.T5.Geo22.S21d7121bc60eebe2.fees.pass 5 14 (select hg5bbaaababbbbaabb hw) (select vg5bbaaababbbbaabb vw) = true := by decide +kernel
theorem g5bbaaababbbbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbaabb hg5bbaaababbbbaabb vg5bbaaababbbbaabb cents5bbaaababbbbaabb
theorem g5bbaaababbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaab := cutY (region := r5bbaaababbbbaab) g5bbaaababbbbaaba g5bbaaababbbbaabb
theorem g5bbaaababbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbaa := cutX (region := r5bbaaababbbbaa) g5bbaaababbbbaaa g5bbaaababbbbaab
noncomputable def r5bbaaababbbbab : Panel := {r5bbaaababbbba with yl := r5bbaaababbbba.yl.mid r5bbaaababbbba.yr}
noncomputable def hg5bbaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbab : SqPack.T5.Geo22.S04724f8455ef9689.fees.valid (1/1024) (5/4096) r5bbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04724f8455ef9689.valid
theorem cents5bbaaababbbbab : SqPack.T5.Geo22.S04724f8455ef9689.fees.pass 5 14 (select hg5bbaaababbbbab hw) (select vg5bbaaababbbbab vw) = true := by decide +kernel
theorem g5bbaaababbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbab hg5bbaaababbbbab vg5bbaaababbbbab cents5bbaaababbbbab
theorem g5bbaaababbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbba := cutY (region := r5bbaaababbbba) g5bbaaababbbbaa g5bbaaababbbbab
noncomputable def r5bbaaababbbbb : Panel := {r5bbaaababbbb with xl := r5bbaaababbbb.xl.mid r5bbaaababbbb.xr}
noncomputable def r5bbaaababbbbba : Panel := {r5bbaaababbbbb with yr := r5bbaaababbbbb.yl.mid r5bbaaababbbbb.yr}
noncomputable def r5bbaaababbbbbaa : Panel := {r5bbaaababbbbba with xr := r5bbaaababbbbba.xl.mid r5bbaaababbbbba.xr}
noncomputable def r5bbaaababbbbbaaa : Panel := {r5bbaaababbbbbaa with yr := r5bbaaababbbbbaa.yl.mid r5bbaaababbbbbaa.yr}
noncomputable def r5bbaaababbbbbaaaa : Panel := {r5bbaaababbbbbaaa with xr := r5bbaaababbbbbaaa.xl.mid r5bbaaababbbbbaaa.xr}
noncomputable def r5bbaaababbbbbaaaaa : Panel := {r5bbaaababbbbbaaaa with yr := r5bbaaababbbbbaaaa.yl.mid r5bbaaababbbbbaaaa.yr}
noncomputable def hg5bbaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbaaaaa : SqPack.T5.Geo22.S0612a774b6d3cca8.fees.valid (1/1024) (5/4096) r5bbaaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0612a774b6d3cca8.valid
theorem cents5bbaaababbbbbaaaaa : SqPack.T5.Geo22.S0612a774b6d3cca8.fees.pass 5 14 (select hg5bbaaababbbbbaaaaa hw) (select vg5bbaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbaaaaa hg5bbaaababbbbbaaaaa vg5bbaaababbbbbaaaaa cents5bbaaababbbbbaaaaa
noncomputable def r5bbaaababbbbbaaaab : Panel := {r5bbaaababbbbbaaaa with yl := r5bbaaababbbbbaaaa.yl.mid r5bbaaababbbbbaaaa.yr}
noncomputable def hg5bbaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbaaaab : SqPack.T5.Geo22.S875528ac68c4cc5a.fees.valid (1/1024) (5/4096) r5bbaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875528ac68c4cc5a.valid
theorem cents5bbaaababbbbbaaaab : SqPack.T5.Geo22.S875528ac68c4cc5a.fees.pass 5 14 (select hg5bbaaababbbbbaaaab hw) (select vg5bbaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaaababbbbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbaaaab hg5bbaaababbbbbaaaab vg5bbaaababbbbbaaaab cents5bbaaababbbbbaaaab
theorem g5bbaaababbbbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaaa := cutY (region := r5bbaaababbbbbaaaa) g5bbaaababbbbbaaaaa g5bbaaababbbbbaaaab
noncomputable def r5bbaaababbbbbaaab : Panel := {r5bbaaababbbbbaaa with xl := r5bbaaababbbbbaaa.xl.mid r5bbaaababbbbbaaa.xr}
noncomputable def r5bbaaababbbbbaaaba : Panel := {r5bbaaababbbbbaaab with yr := r5bbaaababbbbbaaab.yl.mid r5bbaaababbbbbaaab.yr}
noncomputable def hg5bbaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbaaaba : SqPack.T5.Geo22.Sbe0c1edd3a1f2613.fees.valid (1/1024) (5/4096) r5bbaaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0c1edd3a1f2613.valid
theorem cents5bbaaababbbbbaaaba : SqPack.T5.Geo22.Sbe0c1edd3a1f2613.fees.pass 5 14 (select hg5bbaaababbbbbaaaba hw) (select vg5bbaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaaababbbbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbaaaba hg5bbaaababbbbbaaaba vg5bbaaababbbbbaaaba cents5bbaaababbbbbaaaba
noncomputable def r5bbaaababbbbbaaabb : Panel := {r5bbaaababbbbbaaab with yl := r5bbaaababbbbbaaab.yl.mid r5bbaaababbbbbaaab.yr}
noncomputable def hg5bbaaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbaaabb : SqPack.T5.Geo22.Sb8a0d7dc16d5e15e.fees.valid (1/1024) (5/4096) r5bbaaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a0d7dc16d5e15e.valid
theorem cents5bbaaababbbbbaaabb : SqPack.T5.Geo22.Sb8a0d7dc16d5e15e.fees.pass 5 14 (select hg5bbaaababbbbbaaabb hw) (select vg5bbaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaaababbbbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbaaabb hg5bbaaababbbbbaaabb vg5bbaaababbbbbaaabb cents5bbaaababbbbbaaabb
theorem g5bbaaababbbbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaab := cutY (region := r5bbaaababbbbbaaab) g5bbaaababbbbbaaaba g5bbaaababbbbbaaabb
theorem g5bbaaababbbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaaa := cutX (region := r5bbaaababbbbbaaa) g5bbaaababbbbbaaaa g5bbaaababbbbbaaab
noncomputable def r5bbaaababbbbbaab : Panel := {r5bbaaababbbbbaa with yl := r5bbaaababbbbbaa.yl.mid r5bbaaababbbbbaa.yr}
noncomputable def hg5bbaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbaab : SqPack.T5.Geo22.Sa45ab000c00d79f0.fees.valid (1/1024) (5/4096) r5bbaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45ab000c00d79f0.valid
theorem cents5bbaaababbbbbaab : SqPack.T5.Geo22.Sa45ab000c00d79f0.fees.pass 5 14 (select hg5bbaaababbbbbaab hw) (select vg5bbaaababbbbbaab vw) = true := by decide +kernel
theorem g5bbaaababbbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbaab hg5bbaaababbbbbaab vg5bbaaababbbbbaab cents5bbaaababbbbbaab
theorem g5bbaaababbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaa := cutY (region := r5bbaaababbbbbaa) g5bbaaababbbbbaaa g5bbaaababbbbbaab
noncomputable def r5bbaaababbbbbab : Panel := {r5bbaaababbbbba with xl := r5bbaaababbbbba.xl.mid r5bbaaababbbbba.xr}
noncomputable def r5bbaaababbbbbaba : Panel := {r5bbaaababbbbbab with yr := r5bbaaababbbbbab.yl.mid r5bbaaababbbbbab.yr}
noncomputable def r5bbaaababbbbbabaa : Panel := {r5bbaaababbbbbaba with xr := r5bbaaababbbbbaba.xl.mid r5bbaaababbbbbaba.xr}
noncomputable def r5bbaaababbbbbabaaa : Panel := {r5bbaaababbbbbabaa with yr := r5bbaaababbbbbabaa.yl.mid r5bbaaababbbbbabaa.yr}
noncomputable def hg5bbaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbabaaa : SqPack.T5.Geo22.S7020a1457ef40a3d.fees.valid (1/1024) (5/4096) r5bbaaababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7020a1457ef40a3d.valid
theorem cents5bbaaababbbbbabaaa : SqPack.T5.Geo22.S7020a1457ef40a3d.fees.pass 5 14 (select hg5bbaaababbbbbabaaa hw) (select vg5bbaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaaababbbbbabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbabaaa hg5bbaaababbbbbabaaa vg5bbaaababbbbbabaaa cents5bbaaababbbbbabaaa
noncomputable def r5bbaaababbbbbabaab : Panel := {r5bbaaababbbbbabaa with yl := r5bbaaababbbbbabaa.yl.mid r5bbaaababbbbbabaa.yr}
noncomputable def hg5bbaaababbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbabaab : SqPack.T5.Geo22.Sa6a1acb05dc7f2a2.fees.valid (1/1024) (5/4096) r5bbaaababbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a1acb05dc7f2a2.valid
theorem cents5bbaaababbbbbabaab : SqPack.T5.Geo22.Sa6a1acb05dc7f2a2.fees.pass 5 14 (select hg5bbaaababbbbbabaab hw) (select vg5bbaaababbbbbabaab vw) = true := by decide +kernel
theorem g5bbaaababbbbbabaab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbabaab hg5bbaaababbbbbabaab vg5bbaaababbbbbabaab cents5bbaaababbbbbabaab
theorem g5bbaaababbbbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbabaa := cutY (region := r5bbaaababbbbbabaa) g5bbaaababbbbbabaaa g5bbaaababbbbbabaab
noncomputable def r5bbaaababbbbbabab : Panel := {r5bbaaababbbbbaba with xl := r5bbaaababbbbbaba.xl.mid r5bbaaababbbbbaba.xr}
noncomputable def r5bbaaababbbbbababa : Panel := {r5bbaaababbbbbabab with yr := r5bbaaababbbbbabab.yl.mid r5bbaaababbbbbabab.yr}
noncomputable def hg5bbaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbababa : SqPack.T5.Geo22.S2f1926f1679e9968.fees.valid (1/1024) (5/4096) r5bbaaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1926f1679e9968.valid
theorem cents5bbaaababbbbbababa : SqPack.T5.Geo22.S2f1926f1679e9968.fees.pass 5 14 (select hg5bbaaababbbbbababa hw) (select vg5bbaaababbbbbababa vw) = true := by decide +kernel
theorem g5bbaaababbbbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbababa hg5bbaaababbbbbababa vg5bbaaababbbbbababa cents5bbaaababbbbbababa
noncomputable def r5bbaaababbbbbababb : Panel := {r5bbaaababbbbbabab with yl := r5bbaaababbbbbabab.yl.mid r5bbaaababbbbbabab.yr}
noncomputable def r5bbaaababbbbbababba : Panel := {r5bbaaababbbbbababb with xr := r5bbaaababbbbbababb.xl.mid r5bbaaababbbbbababb.xr}
noncomputable def r5bbaaababbbbbababbaa : Panel := {r5bbaaababbbbbababba with yr := r5bbaaababbbbbababba.yl.mid r5bbaaababbbbbababba.yr}
noncomputable def hg5bbaaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbababbaa : SqPack.T5.Geo22.Sbd5de55af79edec0.fees.valid (1/1024) (5/4096) r5bbaaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5de55af79edec0.valid
theorem cents5bbaaababbbbbababbaa : SqPack.T5.Geo22.Sbd5de55af79edec0.fees.pass 5 14 (select hg5bbaaababbbbbababbaa hw) (select vg5bbaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5bbaaababbbbbababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbababbaa hg5bbaaababbbbbababbaa vg5bbaaababbbbbababbaa cents5bbaaababbbbbababbaa
noncomputable def r5bbaaababbbbbababbab : Panel := {r5bbaaababbbbbababba with yl := r5bbaaababbbbbababba.yl.mid r5bbaaababbbbbababba.yr}
noncomputable def hg5bbaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbababbab : SqPack.T5.Geo22.S238bda0303515089.fees.valid (1/1024) (5/4096) r5bbaaababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238bda0303515089.valid
theorem cents5bbaaababbbbbababbab : SqPack.T5.Geo22.S238bda0303515089.fees.pass 5 14 (select hg5bbaaababbbbbababbab hw) (select vg5bbaaababbbbbababbab vw) = true := by decide +kernel
theorem g5bbaaababbbbbababbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbababbab hg5bbaaababbbbbababbab vg5bbaaababbbbbababbab cents5bbaaababbbbbababbab
theorem g5bbaaababbbbbababba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababba := cutY (region := r5bbaaababbbbbababba) g5bbaaababbbbbababbaa g5bbaaababbbbbababbab
noncomputable def r5bbaaababbbbbababbb : Panel := {r5bbaaababbbbbababb with xl := r5bbaaababbbbbababb.xl.mid r5bbaaababbbbbababb.xr}
noncomputable def r5bbaaababbbbbababbba : Panel := {r5bbaaababbbbbababbb with yr := r5bbaaababbbbbababbb.yl.mid r5bbaaababbbbbababbb.yr}
noncomputable def hg5bbaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbababbba : SqPack.T5.Geo22.S9e531f4e67fde114.fees.valid (1/1024) (5/4096) r5bbaaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e531f4e67fde114.valid
theorem cents5bbaaababbbbbababbba : SqPack.T5.Geo22.S9e531f4e67fde114.fees.pass 5 14 (select hg5bbaaababbbbbababbba hw) (select vg5bbaaababbbbbababbba vw) = true := by decide +kernel
theorem g5bbaaababbbbbababbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbababbba hg5bbaaababbbbbababbba vg5bbaaababbbbbababbba cents5bbaaababbbbbababbba
noncomputable def r5bbaaababbbbbababbbb : Panel := {r5bbaaababbbbbababbb with yl := r5bbaaababbbbbababbb.yl.mid r5bbaaababbbbbababbb.yr}
noncomputable def hg5bbaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbababbbb : SqPack.T5.Geo22.Sf2a172c026cb8ca0.fees.valid (1/1024) (5/4096) r5bbaaababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a172c026cb8ca0.valid
theorem cents5bbaaababbbbbababbbb : SqPack.T5.Geo22.Sf2a172c026cb8ca0.fees.pass 5 14 (select hg5bbaaababbbbbababbbb hw) (select vg5bbaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5bbaaababbbbbababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbababbbb hg5bbaaababbbbbababbbb vg5bbaaababbbbbababbbb cents5bbaaababbbbbababbbb
theorem g5bbaaababbbbbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababbb := cutY (region := r5bbaaababbbbbababbb) g5bbaaababbbbbababbba g5bbaaababbbbbababbbb
theorem g5bbaaababbbbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbababb := cutX (region := r5bbaaababbbbbababb) g5bbaaababbbbbababba g5bbaaababbbbbababbb
theorem g5bbaaababbbbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbabab := cutY (region := r5bbaaababbbbbabab) g5bbaaababbbbbababa g5bbaaababbbbbababb
theorem g5bbaaababbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbaba := cutX (region := r5bbaaababbbbbaba) g5bbaaababbbbbabaa g5bbaaababbbbbabab
noncomputable def r5bbaaababbbbbabb : Panel := {r5bbaaababbbbbab with yl := r5bbaaababbbbbab.yl.mid r5bbaaababbbbbab.yr}
noncomputable def hg5bbaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbabb : SqPack.T5.Geo22.Sfce41e4c97146786.fees.valid (1/1024) (5/4096) r5bbaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce41e4c97146786.valid
theorem cents5bbaaababbbbbabb : SqPack.T5.Geo22.Sfce41e4c97146786.fees.pass 5 14 (select hg5bbaaababbbbbabb hw) (select vg5bbaaababbbbbabb vw) = true := by decide +kernel
theorem g5bbaaababbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbabb hg5bbaaababbbbbabb vg5bbaaababbbbbabb cents5bbaaababbbbbabb
theorem g5bbaaababbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbab := cutY (region := r5bbaaababbbbbab) g5bbaaababbbbbaba g5bbaaababbbbbabb
theorem g5bbaaababbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbba := cutX (region := r5bbaaababbbbba) g5bbaaababbbbbaa g5bbaaababbbbbab
noncomputable def r5bbaaababbbbbb : Panel := {r5bbaaababbbbb with yl := r5bbaaababbbbb.yl.mid r5bbaaababbbbb.yr}
noncomputable def hg5bbaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbbbb : SqPack.T5.Geo22.Sb4c68edc7966a63c.fees.valid (1/1024) (5/4096) r5bbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c68edc7966a63c.valid
theorem cents5bbaaababbbbbb : SqPack.T5.Geo22.Sb4c68edc7966a63c.fees.pass 5 14 (select hg5bbaaababbbbbb hw) (select vg5bbaaababbbbbb vw) = true := by decide +kernel
theorem g5bbaaababbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbbbb hg5bbaaababbbbbb vg5bbaaababbbbbb cents5bbaaababbbbbb
theorem g5bbaaababbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbbb := cutY (region := r5bbaaababbbbb) g5bbaaababbbbba g5bbaaababbbbbb
theorem g5bbaaababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbbb := cutX (region := r5bbaaababbbb) g5bbaaababbbba g5bbaaababbbbb
theorem g5bbaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaababbb := cutY (region := r5bbaaababbb) g5bbaaababbba g5bbaaababbbb
theorem g5bbaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaababb := cutX (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
#print axioms g5bbaaababb
end SqPack.T5.Cell22.Cut5N14B0
