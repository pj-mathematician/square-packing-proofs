import SqPack.T5.Geo22.P02540
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02721
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02768
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02794
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P03139
import SqPack.T5.Geo22.P03146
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
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Geo22.Safb318ace1bae897.fees.valid (1/2048) (5/8192) r5babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb318ace1bae897.valid
theorem cents5babaaaaabaa : SqPack.T5.Geo22.Safb318ace1bae897.fees.pass 5 54 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 5 54 (1/2048) (5/8192) r5babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with yr := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with xr := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaaa : Panel := {r5babaaaaababaaa with yr := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaaa : SqPack.T5.Geo22.S81aee1e65b675a64.fees.valid (1/2048) (5/8192) r5babaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81aee1e65b675a64.valid
theorem cents5babaaaaababaaaa : SqPack.T5.Geo22.S81aee1e65b675a64.fees.pass 5 54 (select hg5babaaaaababaaaa hw) (select vg5babaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaaa : At table 5 54 (1/2048) (5/8192) r5babaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaaa hg5babaaaaababaaaa vg5babaaaaababaaaa cents5babaaaaababaaaa
noncomputable def r5babaaaaababaaab : Panel := {r5babaaaaababaaa with yl := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababaaab : SqPack.T5.Geo22.Se755f68ca10a7445.fees.valid (1/2048) (5/8192) r5babaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se755f68ca10a7445.valid
theorem cents5babaaaaababaaab : SqPack.T5.Geo22.Se755f68ca10a7445.fees.pass 5 54 (select hg5babaaaaababaaab hw) (select vg5babaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaababaaab : At table 5 54 (1/2048) (5/8192) r5babaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaab hg5babaaaaababaaab vg5babaaaaababaaab cents5babaaaaababaaab
theorem g5babaaaaababaaa : At table 5 54 (1/2048) (5/8192) r5babaaaaababaaa := cutY (region := r5babaaaaababaaa) g5babaaaaababaaaa g5babaaaaababaaab
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with xl := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaba : Panel := {r5babaaaaababaab with yr := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababaaba : SqPack.T5.Geo22.S730a8d31c4e83359.fees.valid (1/2048) (5/8192) r5babaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730a8d31c4e83359.valid
theorem cents5babaaaaababaaba : SqPack.T5.Geo22.S730a8d31c4e83359.fees.pass 5 54 (select hg5babaaaaababaaba hw) (select vg5babaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaababaaba : At table 5 54 (1/2048) (5/8192) r5babaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaba hg5babaaaaababaaba vg5babaaaaababaaba cents5babaaaaababaaba
noncomputable def r5babaaaaababaabb : Panel := {r5babaaaaababaab with yl := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababaabb : SqPack.T5.Geo22.S39c588354dd957f6.fees.valid (1/2048) (5/8192) r5babaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c588354dd957f6.valid
theorem cents5babaaaaababaabb : SqPack.T5.Geo22.S39c588354dd957f6.fees.pass 5 54 (select hg5babaaaaababaabb hw) (select vg5babaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaababaabb : At table 5 54 (1/2048) (5/8192) r5babaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaabb hg5babaaaaababaabb vg5babaaaaababaabb cents5babaaaaababaabb
theorem g5babaaaaababaab : At table 5 54 (1/2048) (5/8192) r5babaaaaababaab := cutY (region := r5babaaaaababaab) g5babaaaaababaaba g5babaaaaababaabb
theorem g5babaaaaababaa : At table 5 54 (1/2048) (5/8192) r5babaaaaababaa := cutX (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with yl := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def hg5babaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababab : SqPack.T5.Geo22.Sa4884c6377f0c41c.fees.valid (1/2048) (5/8192) r5babaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4884c6377f0c41c.valid
theorem cents5babaaaaababab : SqPack.T5.Geo22.Sa4884c6377f0c41c.fees.pass 5 54 (select hg5babaaaaababab hw) (select vg5babaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaababab : At table 5 54 (1/2048) (5/8192) r5babaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababab hg5babaaaaababab vg5babaaaaababab cents5babaaaaababab
theorem g5babaaaaababa : At table 5 54 (1/2048) (5/8192) r5babaaaaababa := cutY (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def r5babaaaaababbaa : Panel := {r5babaaaaababba with xr := r5babaaaaababba.xl.mid r5babaaaaababba.xr}
noncomputable def r5babaaaaababbaaa : Panel := {r5babaaaaababbaa with yr := r5babaaaaababbaa.yl.mid r5babaaaaababbaa.yr}
noncomputable def hg5babaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababbaaa : SqPack.T5.Geo22.Sb9131312292f0341.fees.valid (1/2048) (5/8192) r5babaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9131312292f0341.valid
theorem cents5babaaaaababbaaa : SqPack.T5.Geo22.Sb9131312292f0341.fees.pass 5 54 (select hg5babaaaaababbaaa hw) (select vg5babaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaababbaaa : At table 5 54 (1/2048) (5/8192) r5babaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaaa hg5babaaaaababbaaa vg5babaaaaababbaaa cents5babaaaaababbaaa
noncomputable def r5babaaaaababbaab : Panel := {r5babaaaaababbaa with yl := r5babaaaaababbaa.yl.mid r5babaaaaababbaa.yr}
noncomputable def hg5babaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaab : SqPack.T5.Geo22.S9e16dc16a4ac1ecb.fees.valid (1/2048) (5/8192) r5babaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e16dc16a4ac1ecb.valid
theorem cents5babaaaaababbaab : SqPack.T5.Geo22.S9e16dc16a4ac1ecb.fees.pass 5 54 (select hg5babaaaaababbaab hw) (select vg5babaaaaababbaab vw) = true := by decide +kernel
theorem g5babaaaaababbaab : At table 5 54 (1/2048) (5/8192) r5babaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaab hg5babaaaaababbaab vg5babaaaaababbaab cents5babaaaaababbaab
theorem g5babaaaaababbaa : At table 5 54 (1/2048) (5/8192) r5babaaaaababbaa := cutY (region := r5babaaaaababbaa) g5babaaaaababbaaa g5babaaaaababbaab
noncomputable def r5babaaaaababbab : Panel := {r5babaaaaababba with xl := r5babaaaaababba.xl.mid r5babaaaaababba.xr}
noncomputable def r5babaaaaababbaba : Panel := {r5babaaaaababbab with yr := r5babaaaaababbab.yl.mid r5babaaaaababbab.yr}
noncomputable def hg5babaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababbaba : SqPack.T5.Geo22.S7b4bb0a489c36771.fees.valid (1/2048) (5/8192) r5babaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4bb0a489c36771.valid
theorem cents5babaaaaababbaba : SqPack.T5.Geo22.S7b4bb0a489c36771.fees.pass 5 54 (select hg5babaaaaababbaba hw) (select vg5babaaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaaababbaba : At table 5 54 (1/2048) (5/8192) r5babaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaba hg5babaaaaababbaba vg5babaaaaababbaba cents5babaaaaababbaba
noncomputable def r5babaaaaababbabb : Panel := {r5babaaaaababbab with yl := r5babaaaaababbab.yl.mid r5babaaaaababbab.yr}
noncomputable def hg5babaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbabb : SqPack.T5.Geo22.S82e99d1336b7ae9c.fees.valid (1/2048) (5/8192) r5babaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e99d1336b7ae9c.valid
theorem cents5babaaaaababbabb : SqPack.T5.Geo22.S82e99d1336b7ae9c.fees.pass 5 54 (select hg5babaaaaababbabb hw) (select vg5babaaaaababbabb vw) = true := by decide +kernel
theorem g5babaaaaababbabb : At table 5 54 (1/2048) (5/8192) r5babaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbabb hg5babaaaaababbabb vg5babaaaaababbabb cents5babaaaaababbabb
theorem g5babaaaaababbab : At table 5 54 (1/2048) (5/8192) r5babaaaaababbab := cutY (region := r5babaaaaababbab) g5babaaaaababbaba g5babaaaaababbabb
theorem g5babaaaaababba : At table 5 54 (1/2048) (5/8192) r5babaaaaababba := cutX (region := r5babaaaaababba) g5babaaaaababbaa g5babaaaaababbab
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaababbb : SqPack.T5.Geo22.Sb3010ec881e9eea6.fees.valid (1/2048) (5/8192) r5babaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3010ec881e9eea6.valid
theorem cents5babaaaaababbb : SqPack.T5.Geo22.Sb3010ec881e9eea6.fees.pass 5 54 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 5 54 (1/2048) (5/8192) r5babaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 5 54 (1/2048) (5/8192) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 5 54 (1/2048) (5/8192) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 5 54 (1/2048) (5/8192) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Geo22.S0fd8023780759151.fees.valid (1/2048) (5/8192) r5babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd8023780759151.valid
theorem cents5babaaaaabba : SqPack.T5.Geo22.S0fd8023780759151.fees.pass 5 54 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 5 54 (1/2048) (5/8192) r5babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Geo22.S898da4984184cf50.fees.valid (1/2048) (5/8192) r5babaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898da4984184cf50.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Geo22.S898da4984184cf50.fees.pass 5 54 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 5 54 (1/2048) (5/8192) r5babaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Geo22.S73a5cddf6b21f32c.fees.valid (1/2048) (5/8192) r5babaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a5cddf6b21f32c.valid
theorem cents5babaaaaabbbab : SqPack.T5.Geo22.S73a5cddf6b21f32c.fees.pass 5 54 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 5 54 (1/2048) (5/8192) r5babaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 5 54 (1/2048) (5/8192) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Geo22.Sc9fc04b40e8505fb.fees.valid (1/2048) (5/8192) r5babaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fc04b40e8505fb.valid
theorem cents5babaaaaabbbba : SqPack.T5.Geo22.Sc9fc04b40e8505fb.fees.pass 5 54 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 5 54 (1/2048) (5/8192) r5babaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Geo22.Sd6c793f9803945d4.fees.valid (1/2048) (5/8192) r5babaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c793f9803945d4.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Geo22.Sd6c793f9803945d4.fees.pass 5 54 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 5 54 (1/2048) (5/8192) r5babaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 5 54 (1/2048) (5/8192) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 5 54 (1/2048) (5/8192) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 5 54 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 54 (1/2048) (5/8192) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
#print axioms g5babaaaaab
end SqPack.T5.Cell22.Cut5N54B0
