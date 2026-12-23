import SqPack.T5.Geo22.P02542
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P03116
import SqPack.T5.Geo22.P03199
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
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with xr := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabaa : Panel := {r5baaabaaaba with yr := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def hg5baaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabaa : SqPack.T5.Geo22.Sd48ecd29ec04e904.fees.valid (5/16384) (3/8192) r5baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48ecd29ec04e904.valid
theorem cents5baaabaaabaa : SqPack.T5.Geo22.Sd48ecd29ec04e904.fees.pass 5 54 (select hg5baaabaaabaa hw) (select vg5baaabaaabaa vw) = true := by decide +kernel
theorem g5baaabaaabaa : At table 5 54 (5/16384) (3/8192) r5baaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabaa hg5baaabaaabaa vg5baaabaaabaa cents5baaabaaabaa
noncomputable def r5baaabaaabab : Panel := {r5baaabaaaba with yl := r5baaabaaaba.yl.mid r5baaabaaaba.yr}
noncomputable def r5baaabaaababa : Panel := {r5baaabaaabab with xr := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababaa : Panel := {r5baaabaaababa with yr := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def r5baaabaaababaaa : Panel := {r5baaabaaababaa with xr := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaaa : Panel := {r5baaabaaababaaa with yr := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def hg5baaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababaaaa : SqPack.T5.Geo22.S2a3319ef5853dabd.fees.valid (5/16384) (3/8192) r5baaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3319ef5853dabd.valid
theorem cents5baaabaaababaaaa : SqPack.T5.Geo22.S2a3319ef5853dabd.fees.pass 5 54 (select hg5baaabaaababaaaa hw) (select vg5baaabaaababaaaa vw) = true := by decide +kernel
theorem g5baaabaaababaaaa : At table 5 54 (5/16384) (3/8192) r5baaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaaa hg5baaabaaababaaaa vg5baaabaaababaaaa cents5baaabaaababaaaa
noncomputable def r5baaabaaababaaab : Panel := {r5baaabaaababaaa with yl := r5baaabaaababaaa.yl.mid r5baaabaaababaaa.yr}
noncomputable def hg5baaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababaaab : SqPack.T5.Geo22.S19c7cc4afd75c142.fees.valid (5/16384) (3/8192) r5baaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c7cc4afd75c142.valid
theorem cents5baaabaaababaaab : SqPack.T5.Geo22.S19c7cc4afd75c142.fees.pass 5 54 (select hg5baaabaaababaaab hw) (select vg5baaabaaababaaab vw) = true := by decide +kernel
theorem g5baaabaaababaaab : At table 5 54 (5/16384) (3/8192) r5baaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaab hg5baaabaaababaaab vg5baaabaaababaaab cents5baaabaaababaaab
theorem g5baaabaaababaaa : At table 5 54 (5/16384) (3/8192) r5baaabaaababaaa := cutY (region := r5baaabaaababaaa) g5baaabaaababaaaa g5baaabaaababaaab
noncomputable def r5baaabaaababaab : Panel := {r5baaabaaababaa with xl := r5baaabaaababaa.xl.mid r5baaabaaababaa.xr}
noncomputable def r5baaabaaababaaba : Panel := {r5baaabaaababaab with yr := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababaaba : SqPack.T5.Geo22.Sb6a01e19c4935060.fees.valid (5/16384) (3/8192) r5baaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a01e19c4935060.valid
theorem cents5baaabaaababaaba : SqPack.T5.Geo22.Sb6a01e19c4935060.fees.pass 5 54 (select hg5baaabaaababaaba hw) (select vg5baaabaaababaaba vw) = true := by decide +kernel
theorem g5baaabaaababaaba : At table 5 54 (5/16384) (3/8192) r5baaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaaba hg5baaabaaababaaba vg5baaabaaababaaba cents5baaabaaababaaba
noncomputable def r5baaabaaababaabb : Panel := {r5baaabaaababaab with yl := r5baaabaaababaab.yl.mid r5baaabaaababaab.yr}
noncomputable def hg5baaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababaabb : SqPack.T5.Geo22.S5cb27d3e61e9c505.fees.valid (5/16384) (3/8192) r5baaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb27d3e61e9c505.valid
theorem cents5baaabaaababaabb : SqPack.T5.Geo22.S5cb27d3e61e9c505.fees.pass 5 54 (select hg5baaabaaababaabb hw) (select vg5baaabaaababaabb vw) = true := by decide +kernel
theorem g5baaabaaababaabb : At table 5 54 (5/16384) (3/8192) r5baaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababaabb hg5baaabaaababaabb vg5baaabaaababaabb cents5baaabaaababaabb
theorem g5baaabaaababaab : At table 5 54 (5/16384) (3/8192) r5baaabaaababaab := cutY (region := r5baaabaaababaab) g5baaabaaababaaba g5baaabaaababaabb
theorem g5baaabaaababaa : At table 5 54 (5/16384) (3/8192) r5baaabaaababaa := cutX (region := r5baaabaaababaa) g5baaabaaababaaa g5baaabaaababaab
noncomputable def r5baaabaaababab : Panel := {r5baaabaaababa with yl := r5baaabaaababa.yl.mid r5baaabaaababa.yr}
noncomputable def hg5baaabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababab : SqPack.T5.Geo22.Sf396ddd81105c1ee.fees.valid (5/16384) (3/8192) r5baaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf396ddd81105c1ee.valid
theorem cents5baaabaaababab : SqPack.T5.Geo22.Sf396ddd81105c1ee.fees.pass 5 54 (select hg5baaabaaababab hw) (select vg5baaabaaababab vw) = true := by decide +kernel
theorem g5baaabaaababab : At table 5 54 (5/16384) (3/8192) r5baaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababab hg5baaabaaababab vg5baaabaaababab cents5baaabaaababab
theorem g5baaabaaababa : At table 5 54 (5/16384) (3/8192) r5baaabaaababa := cutY (region := r5baaabaaababa) g5baaabaaababaa g5baaabaaababab
noncomputable def r5baaabaaababb : Panel := {r5baaabaaabab with xl := r5baaabaaabab.xl.mid r5baaabaaabab.xr}
noncomputable def r5baaabaaababba : Panel := {r5baaabaaababb with yr := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def r5baaabaaababbaa : Panel := {r5baaabaaababba with xr := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def r5baaabaaababbaaa : Panel := {r5baaabaaababbaa with yr := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def hg5baaabaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababbaaa : SqPack.T5.Geo22.S116cb2660a64582d.fees.valid (5/16384) (3/8192) r5baaabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116cb2660a64582d.valid
theorem cents5baaabaaababbaaa : SqPack.T5.Geo22.S116cb2660a64582d.fees.pass 5 54 (select hg5baaabaaababbaaa hw) (select vg5baaabaaababbaaa vw) = true := by decide +kernel
theorem g5baaabaaababbaaa : At table 5 54 (5/16384) (3/8192) r5baaabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaaa hg5baaabaaababbaaa vg5baaabaaababbaaa cents5baaabaaababbaaa
noncomputable def r5baaabaaababbaab : Panel := {r5baaabaaababbaa with yl := r5baaabaaababbaa.yl.mid r5baaabaaababbaa.yr}
noncomputable def hg5baaabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbaab : SqPack.T5.Geo22.S7f96b8cfb0c26379.fees.valid (5/16384) (3/8192) r5baaabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f96b8cfb0c26379.valid
theorem cents5baaabaaababbaab : SqPack.T5.Geo22.S7f96b8cfb0c26379.fees.pass 5 54 (select hg5baaabaaababbaab hw) (select vg5baaabaaababbaab vw) = true := by decide +kernel
theorem g5baaabaaababbaab : At table 5 54 (5/16384) (3/8192) r5baaabaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaab hg5baaabaaababbaab vg5baaabaaababbaab cents5baaabaaababbaab
theorem g5baaabaaababbaa : At table 5 54 (5/16384) (3/8192) r5baaabaaababbaa := cutY (region := r5baaabaaababbaa) g5baaabaaababbaaa g5baaabaaababbaab
noncomputable def r5baaabaaababbab : Panel := {r5baaabaaababba with xl := r5baaabaaababba.xl.mid r5baaabaaababba.xr}
noncomputable def r5baaabaaababbaba : Panel := {r5baaabaaababbab with yr := r5baaabaaababbab.yl.mid r5baaabaaababbab.yr}
noncomputable def hg5baaabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababbaba : SqPack.T5.Geo22.S61358bd58a46b889.fees.valid (5/16384) (3/8192) r5baaabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61358bd58a46b889.valid
theorem cents5baaabaaababbaba : SqPack.T5.Geo22.S61358bd58a46b889.fees.pass 5 54 (select hg5baaabaaababbaba hw) (select vg5baaabaaababbaba vw) = true := by decide +kernel
theorem g5baaabaaababbaba : At table 5 54 (5/16384) (3/8192) r5baaabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbaba hg5baaabaaababbaba vg5baaabaaababbaba cents5baaabaaababbaba
noncomputable def r5baaabaaababbabb : Panel := {r5baaabaaababbab with yl := r5baaabaaababbab.yl.mid r5baaabaaababbab.yr}
noncomputable def hg5baaabaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[15],[10,0,1,0,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaababbabb : SqPack.T5.Geo22.Sbf990a385e9f2553.fees.valid (5/16384) (3/8192) r5baaabaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf990a385e9f2553.valid
theorem cents5baaabaaababbabb : SqPack.T5.Geo22.Sbf990a385e9f2553.fees.pass 5 54 (select hg5baaabaaababbabb hw) (select vg5baaabaaababbabb vw) = true := by decide +kernel
theorem g5baaabaaababbabb : At table 5 54 (5/16384) (3/8192) r5baaabaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbabb hg5baaabaaababbabb vg5baaabaaababbabb cents5baaabaaababbabb
theorem g5baaabaaababbab : At table 5 54 (5/16384) (3/8192) r5baaabaaababbab := cutY (region := r5baaabaaababbab) g5baaabaaababbaba g5baaabaaababbabb
theorem g5baaabaaababba : At table 5 54 (5/16384) (3/8192) r5baaabaaababba := cutX (region := r5baaabaaababba) g5baaabaaababbaa g5baaabaaababbab
noncomputable def r5baaabaaababbb : Panel := {r5baaabaaababb with yl := r5baaabaaababb.yl.mid r5baaabaaababb.yr}
noncomputable def hg5baaabaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaababbb : SqPack.T5.Geo22.Sec6bf3ac323e2046.fees.valid (5/16384) (3/8192) r5baaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6bf3ac323e2046.valid
theorem cents5baaabaaababbb : SqPack.T5.Geo22.Sec6bf3ac323e2046.fees.pass 5 54 (select hg5baaabaaababbb hw) (select vg5baaabaaababbb vw) = true := by decide +kernel
theorem g5baaabaaababbb : At table 5 54 (5/16384) (3/8192) r5baaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaababbb hg5baaabaaababbb vg5baaabaaababbb cents5baaabaaababbb
theorem g5baaabaaababb : At table 5 54 (5/16384) (3/8192) r5baaabaaababb := cutY (region := r5baaabaaababb) g5baaabaaababba g5baaabaaababbb
theorem g5baaabaaabab : At table 5 54 (5/16384) (3/8192) r5baaabaaabab := cutX (region := r5baaabaaabab) g5baaabaaababa g5baaabaaababb
theorem g5baaabaaaba : At table 5 54 (5/16384) (3/8192) r5baaabaaaba := cutY (region := r5baaabaaaba) g5baaabaaabaa g5baaabaaabab
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with xl := r5baaabaaab.xl.mid r5baaabaaab.xr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabba : SqPack.T5.Geo22.Sb907a95553adebc4.fees.valid (5/16384) (3/8192) r5baaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb907a95553adebc4.valid
theorem cents5baaabaaabba : SqPack.T5.Geo22.Sb907a95553adebc4.fees.pass 5 54 (select hg5baaabaaabba hw) (select vg5baaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaabba : At table 5 54 (5/16384) (3/8192) r5baaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabba hg5baaabaaabba vg5baaabaaabba cents5baaabaaabba
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbba : Panel := {r5baaabaaabbb with xr := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbaa : Panel := {r5baaabaaabbba with yr := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbaa : SqPack.T5.Geo22.Sea5f68ed466980b0.fees.valid (5/16384) (3/8192) r5baaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5f68ed466980b0.valid
theorem cents5baaabaaabbbaa : SqPack.T5.Geo22.Sea5f68ed466980b0.fees.pass 5 54 (select hg5baaabaaabbbaa hw) (select vg5baaabaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaabbbaa : At table 5 54 (5/16384) (3/8192) r5baaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbaa hg5baaabaaabbbaa vg5baaabaaabbbaa cents5baaabaaabbbaa
noncomputable def r5baaabaaabbbab : Panel := {r5baaabaaabbba with yl := r5baaabaaabbba.yl.mid r5baaabaaabbba.yr}
noncomputable def hg5baaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbab : SqPack.T5.Geo22.S84048d5c835ce8ce.fees.valid (5/16384) (3/8192) r5baaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84048d5c835ce8ce.valid
theorem cents5baaabaaabbbab : SqPack.T5.Geo22.S84048d5c835ce8ce.fees.pass 5 54 (select hg5baaabaaabbbab hw) (select vg5baaabaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaabbbab : At table 5 54 (5/16384) (3/8192) r5baaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbab hg5baaabaaabbbab vg5baaabaaabbbab cents5baaabaaabbbab
theorem g5baaabaaabbba : At table 5 54 (5/16384) (3/8192) r5baaabaaabbba := cutY (region := r5baaabaaabbba) g5baaabaaabbbaa g5baaabaaabbbab
noncomputable def r5baaabaaabbbb : Panel := {r5baaabaaabbb with xl := r5baaabaaabbb.xl.mid r5baaabaaabbb.xr}
noncomputable def r5baaabaaabbbba : Panel := {r5baaabaaabbbb with yr := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbba : SqPack.T5.Geo22.Sf6e9ec70f90a9c59.fees.valid (5/16384) (3/8192) r5baaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e9ec70f90a9c59.valid
theorem cents5baaabaaabbbba : SqPack.T5.Geo22.Sf6e9ec70f90a9c59.fees.pass 5 54 (select hg5baaabaaabbbba hw) (select vg5baaabaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaabbbba : At table 5 54 (5/16384) (3/8192) r5baaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbba hg5baaabaaabbbba vg5baaabaaabbbba cents5baaabaaabbbba
noncomputable def r5baaabaaabbbbb : Panel := {r5baaabaaabbbb with yl := r5baaabaaabbbb.yl.mid r5baaabaaabbbb.yr}
noncomputable def hg5baaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baaabaaabbbbb : SqPack.T5.Geo22.S18f35269b3a878e6.fees.valid (5/16384) (3/8192) r5baaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f35269b3a878e6.valid
theorem cents5baaabaaabbbbb : SqPack.T5.Geo22.S18f35269b3a878e6.fees.pass 5 54 (select hg5baaabaaabbbbb hw) (select vg5baaabaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaabbbbb : At table 5 54 (5/16384) (3/8192) r5baaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbbbb hg5baaabaaabbbbb vg5baaabaaabbbbb cents5baaabaaabbbbb
theorem g5baaabaaabbbb : At table 5 54 (5/16384) (3/8192) r5baaabaaabbbb := cutY (region := r5baaabaaabbbb) g5baaabaaabbbba g5baaabaaabbbbb
theorem g5baaabaaabbb : At table 5 54 (5/16384) (3/8192) r5baaabaaabbb := cutX (region := r5baaabaaabbb) g5baaabaaabbba g5baaabaaabbbb
theorem g5baaabaaabb : At table 5 54 (5/16384) (3/8192) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 54 (5/16384) (3/8192) r5baaabaaab := cutX (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
#print axioms g5baaabaaab
end SqPack.T5.Cell22.Cut5N54B0
