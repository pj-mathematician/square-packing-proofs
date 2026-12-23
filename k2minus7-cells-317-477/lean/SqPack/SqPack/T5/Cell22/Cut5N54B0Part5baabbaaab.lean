import SqPack.T5.Geo22.P02521
import SqPack.T5.Geo22.P02620
import SqPack.T5.Geo22.P02633
import SqPack.T5.Geo22.P02636
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P03140
import SqPack.T5.Geo22.P03148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabaa : SqPack.T5.Geo22.Se63214dbd347420d.fees.valid (7/16384) (1/2048) r5baabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63214dbd347420d.valid
theorem cents5baabbaaabaa : SqPack.T5.Geo22.Se63214dbd347420d.fees.pass 5 54 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 5 54 (7/16384) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def r5baabbaaababa : Panel := {r5baabbaaabab with xr := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababaa : Panel := {r5baabbaaababa with yr := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def r5baabbaaababaaa : Panel := {r5baabbaaababaa with xr := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaaa : Panel := {r5baabbaaababaaa with yr := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababaaaa : SqPack.T5.Geo22.Sf90a7824a61a1867.fees.valid (7/16384) (1/2048) r5baabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90a7824a61a1867.valid
theorem cents5baabbaaababaaaa : SqPack.T5.Geo22.Sf90a7824a61a1867.fees.pass 5 54 (select hg5baabbaaababaaaa hw) (select vg5baabbaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaababaaaa : At table 5 54 (7/16384) (1/2048) r5baabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaaa hg5baabbaaababaaaa vg5baabbaaababaaaa cents5baabbaaababaaaa
noncomputable def r5baabbaaababaaab : Panel := {r5baabbaaababaaa with yl := r5baabbaaababaaa.yl.mid r5baabbaaababaaa.yr}
noncomputable def hg5baabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababaaab : SqPack.T5.Geo22.Sbc0a8ecb43b6678c.fees.valid (7/16384) (1/2048) r5baabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0a8ecb43b6678c.valid
theorem cents5baabbaaababaaab : SqPack.T5.Geo22.Sbc0a8ecb43b6678c.fees.pass 5 54 (select hg5baabbaaababaaab hw) (select vg5baabbaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaababaaab : At table 5 54 (7/16384) (1/2048) r5baabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaab hg5baabbaaababaaab vg5baabbaaababaaab cents5baabbaaababaaab
theorem g5baabbaaababaaa : At table 5 54 (7/16384) (1/2048) r5baabbaaababaaa := cutY (region := r5baabbaaababaaa) g5baabbaaababaaaa g5baabbaaababaaab
noncomputable def r5baabbaaababaab : Panel := {r5baabbaaababaa with xl := r5baabbaaababaa.xl.mid r5baabbaaababaa.xr}
noncomputable def r5baabbaaababaaba : Panel := {r5baabbaaababaab with yr := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababaaba : SqPack.T5.Geo22.Se1a949f9fcb111e8.fees.valid (7/16384) (1/2048) r5baabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a949f9fcb111e8.valid
theorem cents5baabbaaababaaba : SqPack.T5.Geo22.Se1a949f9fcb111e8.fees.pass 5 54 (select hg5baabbaaababaaba hw) (select vg5baabbaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaababaaba : At table 5 54 (7/16384) (1/2048) r5baabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaaba hg5baabbaaababaaba vg5baabbaaababaaba cents5baabbaaababaaba
noncomputable def r5baabbaaababaabb : Panel := {r5baabbaaababaab with yl := r5baabbaaababaab.yl.mid r5baabbaaababaab.yr}
noncomputable def hg5baabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababaabb : SqPack.T5.Geo22.Se44825486b3fb030.fees.valid (7/16384) (1/2048) r5baabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44825486b3fb030.valid
theorem cents5baabbaaababaabb : SqPack.T5.Geo22.Se44825486b3fb030.fees.pass 5 54 (select hg5baabbaaababaabb hw) (select vg5baabbaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaababaabb : At table 5 54 (7/16384) (1/2048) r5baabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababaabb hg5baabbaaababaabb vg5baabbaaababaabb cents5baabbaaababaabb
theorem g5baabbaaababaab : At table 5 54 (7/16384) (1/2048) r5baabbaaababaab := cutY (region := r5baabbaaababaab) g5baabbaaababaaba g5baabbaaababaabb
theorem g5baabbaaababaa : At table 5 54 (7/16384) (1/2048) r5baabbaaababaa := cutX (region := r5baabbaaababaa) g5baabbaaababaaa g5baabbaaababaab
noncomputable def r5baabbaaababab : Panel := {r5baabbaaababa with yl := r5baabbaaababa.yl.mid r5baabbaaababa.yr}
noncomputable def hg5baabbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababab : SqPack.T5.Geo22.Sbffe12e8c9b6cfd3.fees.valid (7/16384) (1/2048) r5baabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbffe12e8c9b6cfd3.valid
theorem cents5baabbaaababab : SqPack.T5.Geo22.Sbffe12e8c9b6cfd3.fees.pass 5 54 (select hg5baabbaaababab hw) (select vg5baabbaaababab vw) = true := by decide +kernel
theorem g5baabbaaababab : At table 5 54 (7/16384) (1/2048) r5baabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababab hg5baabbaaababab vg5baabbaaababab cents5baabbaaababab
theorem g5baabbaaababa : At table 5 54 (7/16384) (1/2048) r5baabbaaababa := cutY (region := r5baabbaaababa) g5baabbaaababaa g5baabbaaababab
noncomputable def r5baabbaaababb : Panel := {r5baabbaaabab with xl := r5baabbaaabab.xl.mid r5baabbaaabab.xr}
noncomputable def r5baabbaaababba : Panel := {r5baabbaaababb with yr := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def r5baabbaaababbaa : Panel := {r5baabbaaababba with xr := r5baabbaaababba.xl.mid r5baabbaaababba.xr}
noncomputable def r5baabbaaababbaaa : Panel := {r5baabbaaababbaa with yr := r5baabbaaababbaa.yl.mid r5baabbaaababbaa.yr}
noncomputable def hg5baabbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababbaaa : SqPack.T5.Geo22.S4c0cd334f329b172.fees.valid (7/16384) (1/2048) r5baabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c0cd334f329b172.valid
theorem cents5baabbaaababbaaa : SqPack.T5.Geo22.S4c0cd334f329b172.fees.pass 5 54 (select hg5baabbaaababbaaa hw) (select vg5baabbaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaababbaaa : At table 5 54 (7/16384) (1/2048) r5baabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaaa hg5baabbaaababbaaa vg5baabbaaababbaaa cents5baabbaaababbaaa
noncomputable def r5baabbaaababbaab : Panel := {r5baabbaaababbaa with yl := r5baabbaaababbaa.yl.mid r5baabbaaababbaa.yr}
noncomputable def hg5baabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbaab : SqPack.T5.Geo22.S5fa425367591a57e.fees.valid (7/16384) (1/2048) r5baabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa425367591a57e.valid
theorem cents5baabbaaababbaab : SqPack.T5.Geo22.S5fa425367591a57e.fees.pass 5 54 (select hg5baabbaaababbaab hw) (select vg5baabbaaababbaab vw) = true := by decide +kernel
theorem g5baabbaaababbaab : At table 5 54 (7/16384) (1/2048) r5baabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaab hg5baabbaaababbaab vg5baabbaaababbaab cents5baabbaaababbaab
theorem g5baabbaaababbaa : At table 5 54 (7/16384) (1/2048) r5baabbaaababbaa := cutY (region := r5baabbaaababbaa) g5baabbaaababbaaa g5baabbaaababbaab
noncomputable def r5baabbaaababbab : Panel := {r5baabbaaababba with xl := r5baabbaaababba.xl.mid r5baabbaaababba.xr}
noncomputable def r5baabbaaababbaba : Panel := {r5baabbaaababbab with yr := r5baabbaaababbab.yl.mid r5baabbaaababbab.yr}
noncomputable def hg5baabbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababbaba : SqPack.T5.Geo22.S84ef569ff7d74adf.fees.valid (7/16384) (1/2048) r5baabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ef569ff7d74adf.valid
theorem cents5baabbaaababbaba : SqPack.T5.Geo22.S84ef569ff7d74adf.fees.pass 5 54 (select hg5baabbaaababbaba hw) (select vg5baabbaaababbaba vw) = true := by decide +kernel
theorem g5baabbaaababbaba : At table 5 54 (7/16384) (1/2048) r5baabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbaba hg5baabbaaababbaba vg5baabbaaababbaba cents5baabbaaababbaba
noncomputable def r5baabbaaababbabb : Panel := {r5baabbaaababbab with yl := r5baabbaaababbab.yl.mid r5baabbaaababbab.yr}
noncomputable def hg5baabbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaababbabb : SqPack.T5.Geo22.S7b79b31a5fc9ad05.fees.valid (7/16384) (1/2048) r5baabbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b79b31a5fc9ad05.valid
theorem cents5baabbaaababbabb : SqPack.T5.Geo22.S7b79b31a5fc9ad05.fees.pass 5 54 (select hg5baabbaaababbabb hw) (select vg5baabbaaababbabb vw) = true := by decide +kernel
theorem g5baabbaaababbabb : At table 5 54 (7/16384) (1/2048) r5baabbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbabb hg5baabbaaababbabb vg5baabbaaababbabb cents5baabbaaababbabb
theorem g5baabbaaababbab : At table 5 54 (7/16384) (1/2048) r5baabbaaababbab := cutY (region := r5baabbaaababbab) g5baabbaaababbaba g5baabbaaababbabb
theorem g5baabbaaababba : At table 5 54 (7/16384) (1/2048) r5baabbaaababba := cutX (region := r5baabbaaababba) g5baabbaaababbaa g5baabbaaababbab
noncomputable def r5baabbaaababbb : Panel := {r5baabbaaababb with yl := r5baabbaaababb.yl.mid r5baabbaaababb.yr}
noncomputable def hg5baabbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaababbb : SqPack.T5.Geo22.S9ebccaff5fd3fb55.fees.valid (7/16384) (1/2048) r5baabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebccaff5fd3fb55.valid
theorem cents5baabbaaababbb : SqPack.T5.Geo22.S9ebccaff5fd3fb55.fees.pass 5 54 (select hg5baabbaaababbb hw) (select vg5baabbaaababbb vw) = true := by decide +kernel
theorem g5baabbaaababbb : At table 5 54 (7/16384) (1/2048) r5baabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaababbb hg5baabbaaababbb vg5baabbaaababbb cents5baabbaaababbb
theorem g5baabbaaababb : At table 5 54 (7/16384) (1/2048) r5baabbaaababb := cutY (region := r5baabbaaababb) g5baabbaaababba g5baabbaaababbb
theorem g5baabbaaabab : At table 5 54 (7/16384) (1/2048) r5baabbaaabab := cutX (region := r5baabbaaabab) g5baabbaaababa g5baabbaaababb
theorem g5baabbaaaba : At table 5 54 (7/16384) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with yr := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Geo22.S42ed697108436aa6.fees.valid (7/16384) (1/2048) r5baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ed697108436aa6.valid
theorem cents5baabbaaabba : SqPack.T5.Geo22.S42ed697108436aa6.fees.pass 5 54 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 5 54 (7/16384) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with yl := r5baabbaaabb.yl.mid r5baabbaaabb.yr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with xr := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with yr := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbaa : SqPack.T5.Geo22.S4aa4cab4087690f4.fees.valid (7/16384) (1/2048) r5baabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa4cab4087690f4.valid
theorem cents5baabbaaabbbaa : SqPack.T5.Geo22.S4aa4cab4087690f4.fees.pass 5 54 (select hg5baabbaaabbbaa hw) (select vg5baabbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaa : At table 5 54 (7/16384) (1/2048) r5baabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaa hg5baabbaaabbbaa vg5baabbaaabbbaa cents5baabbaaabbbaa
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with yl := r5baabbaaabbba.yl.mid r5baabbaaabbba.yr}
noncomputable def hg5baabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbab : SqPack.T5.Geo22.Se04d43accc6fd6d3.fees.valid (7/16384) (1/2048) r5baabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04d43accc6fd6d3.valid
theorem cents5baabbaaabbbab : SqPack.T5.Geo22.Se04d43accc6fd6d3.fees.pass 5 54 (select hg5baabbaaabbbab hw) (select vg5baabbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaabbbab : At table 5 54 (7/16384) (1/2048) r5baabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbab hg5baabbaaabbbab vg5baabbaaabbbab cents5baabbaaabbbab
theorem g5baabbaaabbba : At table 5 54 (7/16384) (1/2048) r5baabbaaabbba := cutY (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with xl := r5baabbaaabbb.xl.mid r5baabbaaabbb.xr}
noncomputable def r5baabbaaabbbba : Panel := {r5baabbaaabbbb with yr := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbba : SqPack.T5.Geo22.S6c16517be3048693.fees.valid (7/16384) (1/2048) r5baabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c16517be3048693.valid
theorem cents5baabbaaabbbba : SqPack.T5.Geo22.S6c16517be3048693.fees.pass 5 54 (select hg5baabbaaabbbba hw) (select vg5baabbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaabbbba : At table 5 54 (7/16384) (1/2048) r5baabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbba hg5baabbaaabbbba vg5baabbaaabbbba cents5baabbaaabbbba
noncomputable def r5baabbaaabbbbb : Panel := {r5baabbaaabbbb with yl := r5baabbaaabbbb.yl.mid r5baabbaaabbbb.yr}
noncomputable def hg5baabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbbb : SqPack.T5.Geo22.S0448cb1ca0b7d364.fees.valid (7/16384) (1/2048) r5baabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0448cb1ca0b7d364.valid
theorem cents5baabbaaabbbbb : SqPack.T5.Geo22.S0448cb1ca0b7d364.fees.pass 5 54 (select hg5baabbaaabbbbb hw) (select vg5baabbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbbb : At table 5 54 (7/16384) (1/2048) r5baabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbbb hg5baabbaaabbbbb vg5baabbaaabbbbb cents5baabbaaabbbbb
theorem g5baabbaaabbbb : At table 5 54 (7/16384) (1/2048) r5baabbaaabbbb := cutY (region := r5baabbaaabbbb) g5baabbaaabbbba g5baabbaaabbbbb
theorem g5baabbaaabbb : At table 5 54 (7/16384) (1/2048) r5baabbaaabbb := cutX (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 5 54 (7/16384) (1/2048) r5baabbaaabb := cutY (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 54 (7/16384) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
#print axioms g5baabbaaab
end SqPack.T5.Cell22.Cut5N54B0
