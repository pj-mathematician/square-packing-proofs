import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02970
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02987
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Geo22.S9926309a5935b8a8.fees.valid (7/8192) (1/1024) r5babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9926309a5935b8a8.valid
theorem cents5babbbaaabaa : SqPack.T5.Geo22.S9926309a5935b8a8.fees.pass 5 94 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 5 94 (7/8192) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def r5babbbaaababa : Panel := {r5babbbaaabab with xr := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababaa : Panel := {r5babbbaaababa with yr := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def r5babbbaaababaaa : Panel := {r5babbbaaababaa with xr := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaaa : Panel := {r5babbbaaababaaa with yr := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaaa : SqPack.T5.Geo22.S718f8bef91d0031b.fees.valid (7/8192) (1/1024) r5babbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718f8bef91d0031b.valid
theorem cents5babbbaaababaaaa : SqPack.T5.Geo22.S718f8bef91d0031b.fees.pass 5 94 (select hg5babbbaaababaaaa hw) (select vg5babbbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaababaaaa : At table 5 94 (7/8192) (1/1024) r5babbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaaa hg5babbbaaababaaaa vg5babbbaaababaaaa cents5babbbaaababaaaa
noncomputable def r5babbbaaababaaab : Panel := {r5babbbaaababaaa with yl := r5babbbaaababaaa.yl.mid r5babbbaaababaaa.yr}
noncomputable def hg5babbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaab : SqPack.T5.Geo22.Se5099e8b1851ea51.fees.valid (7/8192) (1/1024) r5babbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5099e8b1851ea51.valid
theorem cents5babbbaaababaaab : SqPack.T5.Geo22.Se5099e8b1851ea51.fees.pass 5 94 (select hg5babbbaaababaaab hw) (select vg5babbbaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaababaaab : At table 5 94 (7/8192) (1/1024) r5babbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaab hg5babbbaaababaaab vg5babbbaaababaaab cents5babbbaaababaaab
theorem g5babbbaaababaaa : At table 5 94 (7/8192) (1/1024) r5babbbaaababaaa := cutY (region := r5babbbaaababaaa) g5babbbaaababaaaa g5babbbaaababaaab
noncomputable def r5babbbaaababaab : Panel := {r5babbbaaababaa with xl := r5babbbaaababaa.xl.mid r5babbbaaababaa.xr}
noncomputable def r5babbbaaababaaba : Panel := {r5babbbaaababaab with yr := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaaba : SqPack.T5.Geo22.Sf6fab7921fdb4e91.fees.valid (7/8192) (1/1024) r5babbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fab7921fdb4e91.valid
theorem cents5babbbaaababaaba : SqPack.T5.Geo22.Sf6fab7921fdb4e91.fees.pass 5 94 (select hg5babbbaaababaaba hw) (select vg5babbbaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaababaaba : At table 5 94 (7/8192) (1/1024) r5babbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaaba hg5babbbaaababaaba vg5babbbaaababaaba cents5babbbaaababaaba
noncomputable def r5babbbaaababaabb : Panel := {r5babbbaaababaab with yl := r5babbbaaababaab.yl.mid r5babbbaaababaab.yr}
noncomputable def hg5babbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababaabb : SqPack.T5.Geo22.Se6993ccf1d0973e5.fees.valid (7/8192) (1/1024) r5babbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6993ccf1d0973e5.valid
theorem cents5babbbaaababaabb : SqPack.T5.Geo22.Se6993ccf1d0973e5.fees.pass 5 94 (select hg5babbbaaababaabb hw) (select vg5babbbaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaababaabb : At table 5 94 (7/8192) (1/1024) r5babbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababaabb hg5babbbaaababaabb vg5babbbaaababaabb cents5babbbaaababaabb
theorem g5babbbaaababaab : At table 5 94 (7/8192) (1/1024) r5babbbaaababaab := cutY (region := r5babbbaaababaab) g5babbbaaababaaba g5babbbaaababaabb
theorem g5babbbaaababaa : At table 5 94 (7/8192) (1/1024) r5babbbaaababaa := cutX (region := r5babbbaaababaa) g5babbbaaababaaa g5babbbaaababaab
noncomputable def r5babbbaaababab : Panel := {r5babbbaaababa with yl := r5babbbaaababa.yl.mid r5babbbaaababa.yr}
noncomputable def hg5babbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababab : SqPack.T5.Geo22.Se63224aea3cefc5d.fees.valid (7/8192) (1/1024) r5babbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63224aea3cefc5d.valid
theorem cents5babbbaaababab : SqPack.T5.Geo22.Se63224aea3cefc5d.fees.pass 5 94 (select hg5babbbaaababab hw) (select vg5babbbaaababab vw) = true := by decide +kernel
theorem g5babbbaaababab : At table 5 94 (7/8192) (1/1024) r5babbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababab hg5babbbaaababab vg5babbbaaababab cents5babbbaaababab
theorem g5babbbaaababa : At table 5 94 (7/8192) (1/1024) r5babbbaaababa := cutY (region := r5babbbaaababa) g5babbbaaababaa g5babbbaaababab
noncomputable def r5babbbaaababb : Panel := {r5babbbaaabab with xl := r5babbbaaabab.xl.mid r5babbbaaabab.xr}
noncomputable def r5babbbaaababba : Panel := {r5babbbaaababb with yr := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def r5babbbaaababbaa : Panel := {r5babbbaaababba with xr := r5babbbaaababba.xl.mid r5babbbaaababba.xr}
noncomputable def r5babbbaaababbaaa : Panel := {r5babbbaaababbaa with yr := r5babbbaaababbaa.yl.mid r5babbbaaababbaa.yr}
noncomputable def hg5babbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaaa : SqPack.T5.Geo22.S978eea12529a363f.fees.valid (7/8192) (1/1024) r5babbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978eea12529a363f.valid
theorem cents5babbbaaababbaaa : SqPack.T5.Geo22.S978eea12529a363f.fees.pass 5 94 (select hg5babbbaaababbaaa hw) (select vg5babbbaaababbaaa vw) = true := by decide +kernel
theorem g5babbbaaababbaaa : At table 5 94 (7/8192) (1/1024) r5babbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaaa hg5babbbaaababbaaa vg5babbbaaababbaaa cents5babbbaaababbaaa
noncomputable def r5babbbaaababbaab : Panel := {r5babbbaaababbaa with yl := r5babbbaaababbaa.yl.mid r5babbbaaababbaa.yr}
noncomputable def hg5babbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbaab : SqPack.T5.Geo22.S44221e427ed98774.fees.valid (7/8192) (1/1024) r5babbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44221e427ed98774.valid
theorem cents5babbbaaababbaab : SqPack.T5.Geo22.S44221e427ed98774.fees.pass 5 94 (select hg5babbbaaababbaab hw) (select vg5babbbaaababbaab vw) = true := by decide +kernel
theorem g5babbbaaababbaab : At table 5 94 (7/8192) (1/1024) r5babbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbaab hg5babbbaaababbaab vg5babbbaaababbaab cents5babbbaaababbaab
theorem g5babbbaaababbaa : At table 5 94 (7/8192) (1/1024) r5babbbaaababbaa := cutY (region := r5babbbaaababbaa) g5babbbaaababbaaa g5babbbaaababbaab
noncomputable def r5babbbaaababbab : Panel := {r5babbbaaababba with xl := r5babbbaaababba.xl.mid r5babbbaaababba.xr}
noncomputable def hg5babbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbab : SqPack.T5.Geo22.S069e6ba6e7f018bc.fees.valid (7/8192) (1/1024) r5babbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069e6ba6e7f018bc.valid
theorem cents5babbbaaababbab : SqPack.T5.Geo22.S069e6ba6e7f018bc.fees.pass 5 94 (select hg5babbbaaababbab hw) (select vg5babbbaaababbab vw) = true := by decide +kernel
theorem g5babbbaaababbab : At table 5 94 (7/8192) (1/1024) r5babbbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbab hg5babbbaaababbab vg5babbbaaababbab cents5babbbaaababbab
theorem g5babbbaaababba : At table 5 94 (7/8192) (1/1024) r5babbbaaababba := cutX (region := r5babbbaaababba) g5babbbaaababbaa g5babbbaaababbab
noncomputable def r5babbbaaababbb : Panel := {r5babbbaaababb with yl := r5babbbaaababb.yl.mid r5babbbaaababb.yr}
noncomputable def hg5babbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaababbb : SqPack.T5.Geo22.Se867a6639845503c.fees.valid (7/8192) (1/1024) r5babbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se867a6639845503c.valid
theorem cents5babbbaaababbb : SqPack.T5.Geo22.Se867a6639845503c.fees.pass 5 94 (select hg5babbbaaababbb hw) (select vg5babbbaaababbb vw) = true := by decide +kernel
theorem g5babbbaaababbb : At table 5 94 (7/8192) (1/1024) r5babbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaababbb hg5babbbaaababbb vg5babbbaaababbb cents5babbbaaababbb
theorem g5babbbaaababb : At table 5 94 (7/8192) (1/1024) r5babbbaaababb := cutY (region := r5babbbaaababb) g5babbbaaababba g5babbbaaababbb
theorem g5babbbaaabab : At table 5 94 (7/8192) (1/1024) r5babbbaaabab := cutX (region := r5babbbaaabab) g5babbbaaababa g5babbbaaababb
theorem g5babbbaaaba : At table 5 94 (7/8192) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Geo22.S9b9b0927e535a9ad.fees.valid (7/8192) (1/1024) r5babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9b0927e535a9ad.valid
theorem cents5babbbaaabba : SqPack.T5.Geo22.S9b9b0927e535a9ad.fees.pass 5 94 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 5 94 (7/8192) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with xr := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaa : SqPack.T5.Geo22.S80147fee3994df63.fees.valid (7/8192) (1/1024) r5babbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80147fee3994df63.valid
theorem cents5babbbaaabbbaa : SqPack.T5.Geo22.S80147fee3994df63.fees.pass 5 94 (select hg5babbbaaabbbaa hw) (select vg5babbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaa : At table 5 94 (7/8192) (1/1024) r5babbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaa hg5babbbaaabbbaa vg5babbbaaabbbaa cents5babbbaaabbbaa
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Geo22.S06b71b30949be0d6.fees.valid (7/8192) (1/1024) r5babbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b71b30949be0d6.valid
theorem cents5babbbaaabbbab : SqPack.T5.Geo22.S06b71b30949be0d6.fees.pass 5 94 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 5 94 (7/8192) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 5 94 (7/8192) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with xl := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbba : Panel := {r5babbbaaabbbb with yr := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbba : SqPack.T5.Geo22.S7aa580e98442328d.fees.valid (7/8192) (1/1024) r5babbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa580e98442328d.valid
theorem cents5babbbaaabbbba : SqPack.T5.Geo22.S7aa580e98442328d.fees.pass 5 94 (select hg5babbbaaabbbba hw) (select vg5babbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaabbbba : At table 5 94 (7/8192) (1/1024) r5babbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbba hg5babbbaaabbbba vg5babbbaaabbbba cents5babbbaaabbbba
noncomputable def r5babbbaaabbbbb : Panel := {r5babbbaaabbbb with yl := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbbb : SqPack.T5.Geo22.S5d6808110ad1065b.fees.valid (7/8192) (1/1024) r5babbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6808110ad1065b.valid
theorem cents5babbbaaabbbbb : SqPack.T5.Geo22.S5d6808110ad1065b.fees.pass 5 94 (select hg5babbbaaabbbbb hw) (select vg5babbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbbb : At table 5 94 (7/8192) (1/1024) r5babbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbbb hg5babbbaaabbbbb vg5babbbaaabbbbb cents5babbbaaabbbbb
theorem g5babbbaaabbbb : At table 5 94 (7/8192) (1/1024) r5babbbaaabbbb := cutY (region := r5babbbaaabbbb) g5babbbaaabbbba g5babbbaaabbbbb
theorem g5babbbaaabbb : At table 5 94 (7/8192) (1/1024) r5babbbaaabbb := cutX (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 5 94 (7/8192) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 5 94 (7/8192) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
#print axioms g5babbbaaab
end SqPack.T5.Cell22.Cut5N94B0
