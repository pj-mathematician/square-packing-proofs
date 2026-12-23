import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02480
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04955
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with xr := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with yr := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.pass 25 74 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with xr := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.valid (1/16384) (3/32768) r5abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb52d370f3189f.valid
theorem cents5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.pass 25 74 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def r5abaabbaaababa : Panel := {r5abaabbaaabab with xr := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababaa : Panel := {r5abaabbaaababa with yr := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def r5abaabbaaababaaa : Panel := {r5abaabbaaababaa with xr := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def hg5abaabbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5abaabbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaa : SqPack.T5.Geo22.S73990489189a5a7b.fees.valid (1/16384) (3/32768) r5abaabbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73990489189a5a7b.valid
theorem cents5abaabbaaababaaa : SqPack.T5.Geo22.S73990489189a5a7b.fees.pass 25 74 (select hg5abaabbaaababaaa hw) (select vg5abaabbaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaababaaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaa hg5abaabbaaababaaa vg5abaabbaaababaaa cents5abaabbaaababaaa
noncomputable def r5abaabbaaababaab : Panel := {r5abaabbaaababaa with xl := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def hg5abaabbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abaabbaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaab : SqPack.T5.Geo22.S5c52fe111ec3e92c.fees.valid (1/16384) (3/32768) r5abaabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c52fe111ec3e92c.valid
theorem cents5abaabbaaababaab : SqPack.T5.Geo22.S5c52fe111ec3e92c.fees.pass 25 74 (select hg5abaabbaaababaab hw) (select vg5abaabbaaababaab vw) = true := by decide +kernel
theorem g5abaabbaaababaab : At table 25 74 (1/16384) (3/32768) r5abaabbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaab hg5abaabbaaababaab vg5abaabbaaababaab cents5abaabbaaababaab
theorem g5abaabbaaababaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaababaa := cutX (region := r5abaabbaaababaa) g5abaabbaaababaaa g5abaabbaaababaab
noncomputable def r5abaabbaaababab : Panel := {r5abaabbaaababa with yl := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def hg5abaabbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababab : SqPack.T5.Geo22.Sff4f9713bb3a580b.fees.valid (1/16384) (3/32768) r5abaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4f9713bb3a580b.valid
theorem cents5abaabbaaababab : SqPack.T5.Geo22.Sff4f9713bb3a580b.fees.pass 25 74 (select hg5abaabbaaababab hw) (select vg5abaabbaaababab vw) = true := by decide +kernel
theorem g5abaabbaaababab : At table 25 74 (1/16384) (3/32768) r5abaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababab hg5abaabbaaababab vg5abaabbaaababab cents5abaabbaaababab
theorem g5abaabbaaababa : At table 25 74 (1/16384) (3/32768) r5abaabbaaababa := cutY (region := r5abaabbaaababa) g5abaabbaaababaa g5abaabbaaababab
noncomputable def r5abaabbaaababb : Panel := {r5abaabbaaabab with xl := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababba : Panel := {r5abaabbaaababb with yr := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abaabbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.valid (1/16384) (3/32768) r5abaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4031ca1322ab56.valid
theorem cents5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.pass 25 74 (select hg5abaabbaaababba hw) (select vg5abaabbaaababba vw) = true := by decide +kernel
theorem g5abaabbaaababba : At table 25 74 (1/16384) (3/32768) r5abaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababba hg5abaabbaaababba vg5abaabbaaababba cents5abaabbaaababba
noncomputable def r5abaabbaaababbb : Panel := {r5abaabbaaababb with yl := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.valid (1/16384) (3/32768) r5abaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023612ed2c6067c8.valid
theorem cents5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.pass 25 74 (select hg5abaabbaaababbb hw) (select vg5abaabbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaababbb : At table 25 74 (1/16384) (3/32768) r5abaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbb hg5abaabbaaababbb vg5abaabbaaababbb cents5abaabbaaababbb
theorem g5abaabbaaababb : At table 25 74 (1/16384) (3/32768) r5abaabbaaababb := cutY (region := r5abaabbaaababb) g5abaabbaaababba g5abaabbaaababbb
theorem g5abaabbaaabab : At table 25 74 (1/16384) (3/32768) r5abaabbaaabab := cutX (region := r5abaabbaaabab) g5abaabbaaababa g5abaabbaaababb
theorem g5abaabbaaaba : At table 25 74 (1/16384) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with xl := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.valid (1/16384) (3/32768) r5abaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17165bacb18d8962.valid
theorem cents5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.pass 25 74 (select hg5abaabbaaabba hw) (select vg5abaabbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaabba : At table 25 74 (1/16384) (3/32768) r5abaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabba hg5abaabbaaabba vg5abaabbaaabba cents5abaabbaaabba
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbba : Panel := {r5abaabbaaabbb with xr := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbaa : Panel := {r5abaabbaaabbba with yr := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.valid (1/16384) (3/32768) r5abaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2457f39e9aca8a.valid
theorem cents5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.pass 25 74 (select hg5abaabbaaabbbaa hw) (select vg5abaabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaa hg5abaabbaaabbbaa vg5abaabbaaabbbaa cents5abaabbaaabbbaa
noncomputable def r5abaabbaaabbbab : Panel := {r5abaabbaaabbba with yl := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.valid (1/16384) (3/32768) r5abaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b85e22278ff0e5c.valid
theorem cents5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.pass 25 74 (select hg5abaabbaaabbbab hw) (select vg5abaabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaabbbab : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbab hg5abaabbaaabbbab vg5abaabbaaabbbab cents5abaabbaaabbbab
theorem g5abaabbaaabbba : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbba := cutY (region := r5abaabbaaabbba) g5abaabbaaabbbaa g5abaabbaaabbbab
noncomputable def r5abaabbaaabbbb : Panel := {r5abaabbaaabbb with xl := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbba : Panel := {r5abaabbaaabbbb with yr := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.valid (1/16384) (3/32768) r5abaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb038ed1fc0640636.valid
theorem cents5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.pass 25 74 (select hg5abaabbaaabbbba hw) (select vg5abaabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaabbbba : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbba hg5abaabbaaabbbba vg5abaabbaaabbbba cents5abaabbaaabbbba
noncomputable def r5abaabbaaabbbbb : Panel := {r5abaabbaaabbbb with yl := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.valid (1/16384) (3/32768) r5abaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.valid
theorem cents5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.pass 25 74 (select hg5abaabbaaabbbbb hw) (select vg5abaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbbb : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbbb hg5abaabbaaabbbbb vg5abaabbaaabbbbb cents5abaabbaaabbbbb
theorem g5abaabbaaabbbb : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbbb := cutY (region := r5abaabbaaabbbb) g5abaabbaaabbbba g5abaabbaaabbbbb
theorem g5abaabbaaabbb : At table 25 74 (1/16384) (3/32768) r5abaabbaaabbb := cutX (region := r5abaabbaaabbb) g5abaabbaaabbba g5abaabbaaabbbb
theorem g5abaabbaaabb : At table 25 74 (1/16384) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 25 74 (1/16384) (3/32768) r5abaabbaaab := cutX (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 74 (1/16384) (3/32768) r5abaabbaaa := cutY (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaba : SqPack.T5.Geo22.S51ab55204cb1e7cc.fees.valid (1/16384) (3/32768) r5abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ab55204cb1e7cc.valid
theorem cents5abaabbaaba : SqPack.T5.Geo22.S51ab55204cb1e7cc.fees.pass 25 74 (select hg5abaabbaaba hw) (select vg5abaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaba : At table 25 74 (1/16384) (3/32768) r5abaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaba hg5abaabbaaba vg5abaabbaaba cents5abaabbaaba
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with xr := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.valid (1/16384) (3/32768) r5abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06546fbb9e9d512c.valid
theorem cents5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.pass 25 74 (select hg5abaabbaabbaa hw) (select vg5abaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaa : At table 25 74 (1/16384) (3/32768) r5abaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaa hg5abaabbaabbaa vg5abaabbaabbaa cents5abaabbaabbaa
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.valid (1/16384) (3/32768) r5abaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae54629d289580c.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.pass 25 74 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 25 74 (1/16384) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5abaabbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.valid (1/16384) (3/32768) r5abaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3408026762b3a810.valid
theorem cents5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.pass 25 74 (select hg5abaabbaabbabab hw) (select vg5abaabbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbabab : At table 25 74 (1/16384) (3/32768) r5abaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabab hg5abaabbaabbabab vg5abaabbaabbabab cents5abaabbaabbabab
theorem g5abaabbaabbaba : At table 25 74 (1/16384) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def hg5abaabbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5abaabbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabb : SqPack.T5.Geo22.Sdc4f76f07201262b.fees.valid (1/16384) (3/32768) r5abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4f76f07201262b.valid
theorem cents5abaabbaabbabb : SqPack.T5.Geo22.Sdc4f76f07201262b.fees.pass 25 74 (select hg5abaabbaabbabb hw) (select vg5abaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabbabb : At table 25 74 (1/16384) (3/32768) r5abaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabb hg5abaabbaabbabb vg5abaabbaabbabb cents5abaabbaabbabb
theorem g5abaabbaabbab : At table 25 74 (1/16384) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 25 74 (1/16384) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with xl := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.valid (1/16384) (3/32768) r5abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa816cbe55597d529.valid
theorem cents5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.pass 25 74 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 74 (1/16384) (3/32768) r5abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 74 (1/16384) (3/32768) r5abaabbaabb := cutX (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 74 (1/16384) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 74 (1/16384) (3/32768) r5abaabbaa := cutX (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.valid (1/16384) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfe8aac11cf26eb.valid
theorem cents5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.pass 25 74 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 25 74 (1/16384) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbababaaa : Panel := {r5abaabbababaa with xr := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaaa : Panel := {r5abaabbababaaa with yr := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.valid (1/16384) (3/32768) r5abaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90655ea23ca0c372.valid
theorem cents5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.pass 25 74 (select hg5abaabbababaaaa hw) (select vg5abaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbababaaaa : At table 25 74 (1/16384) (3/32768) r5abaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaaa hg5abaabbababaaaa vg5abaabbababaaaa cents5abaabbababaaaa
noncomputable def r5abaabbababaaab : Panel := {r5abaabbababaaa with yl := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.valid (1/16384) (3/32768) r5abaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7400b7dd57f04c65.valid
theorem cents5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.pass 25 74 (select hg5abaabbababaaab hw) (select vg5abaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbababaaab : At table 25 74 (1/16384) (3/32768) r5abaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaab hg5abaabbababaaab vg5abaabbababaaab cents5abaabbababaaab
theorem g5abaabbababaaa : At table 25 74 (1/16384) (3/32768) r5abaabbababaaa := cutY (region := r5abaabbababaaa) g5abaabbababaaaa g5abaabbababaaab
noncomputable def r5abaabbababaab : Panel := {r5abaabbababaa with xl := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaba : Panel := {r5abaabbababaab with yr := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.valid (1/16384) (3/32768) r5abaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fc992090f9b759.valid
theorem cents5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.pass 25 74 (select hg5abaabbababaaba hw) (select vg5abaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbababaaba : At table 25 74 (1/16384) (3/32768) r5abaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaba hg5abaabbababaaba vg5abaabbababaaba cents5abaabbababaaba
noncomputable def r5abaabbababaabb : Panel := {r5abaabbababaab with yl := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.valid (1/16384) (3/32768) r5abaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92be7dabb967bb.valid
theorem cents5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.pass 25 74 (select hg5abaabbababaabb hw) (select vg5abaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbababaabb : At table 25 74 (1/16384) (3/32768) r5abaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaabb hg5abaabbababaabb vg5abaabbababaabb cents5abaabbababaabb
theorem g5abaabbababaab : At table 25 74 (1/16384) (3/32768) r5abaabbababaab := cutY (region := r5abaabbababaab) g5abaabbababaaba g5abaabbababaabb
theorem g5abaabbababaa : At table 25 74 (1/16384) (3/32768) r5abaabbababaa := cutX (region := r5abaabbababaa) g5abaabbababaaa g5abaabbababaab
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.valid (1/16384) (3/32768) r5abaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414d1a314c667d5c.valid
theorem cents5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.pass 25 74 (select hg5abaabbababab hw) (select vg5abaabbababab vw) = true := by decide +kernel
theorem g5abaabbababab : At table 25 74 (1/16384) (3/32768) r5abaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababab hg5abaabbababab vg5abaabbababab cents5abaabbababab
theorem g5abaabbababa : At table 25 74 (1/16384) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababba : SqPack.T5.Geo22.S9cef3f426bab4382.fees.valid (1/16384) (3/32768) r5abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cef3f426bab4382.valid
theorem cents5abaabbababba : SqPack.T5.Geo22.S9cef3f426bab4382.fees.pass 25 74 (select hg5abaabbababba hw) (select vg5abaabbababba vw) = true := by decide +kernel
theorem g5abaabbababba : At table 25 74 (1/16384) (3/32768) r5abaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababba hg5abaabbababba vg5abaabbababba cents5abaabbababba
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.valid (1/16384) (3/32768) r5abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd965eea76e58a4.valid
theorem cents5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.pass 25 74 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 25 74 (1/16384) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 25 74 (1/16384) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 25 74 (1/16384) (3/32768) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 74 (1/16384) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.valid (1/16384) (3/32768) r5abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe8f0b70c4f8787.valid
theorem cents5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.pass 25 74 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 25 74 (1/16384) (3/32768) r5abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaa : SqPack.T5.Geo22.S0716515ea9eec4a6.fees.valid (1/16384) (3/32768) r5abaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0716515ea9eec4a6.valid
theorem cents5abaabbabbbaa : SqPack.T5.Geo22.S0716515ea9eec4a6.fees.pass 25 74 (select hg5abaabbabbbaa hw) (select vg5abaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbaa : At table 25 74 (1/16384) (3/32768) r5abaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaa hg5abaabbabbbaa vg5abaabbabbbaa cents5abaabbabbbaa
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.valid (1/16384) (3/32768) r5abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9689d44d6b56b4bc.valid
theorem cents5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.pass 25 74 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 25 74 (1/16384) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 25 74 (1/16384) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.valid (1/16384) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e611ba045cae20.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.pass 25 74 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 25 74 (1/16384) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbb : SqPack.T5.Geo22.Seea1c2dc30d21d5b.fees.valid (1/16384) (3/32768) r5abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea1c2dc30d21d5b.valid
theorem cents5abaabbabbbbb : SqPack.T5.Geo22.Seea1c2dc30d21d5b.fees.pass 25 74 (select hg5abaabbabbbbb hw) (select vg5abaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbb : At table 25 74 (1/16384) (3/32768) r5abaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbb hg5abaabbabbbbb vg5abaabbabbbbb cents5abaabbabbbbb
theorem g5abaabbabbbb : At table 25 74 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 25 74 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 74 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 74 (1/16384) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 74 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with xr := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaaa : Panel := {r5abaabbbaaa with xr := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def hg5abaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5abaabbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaa : SqPack.T5.Geo22.S71bd3756596fdd07.fees.valid (1/16384) (3/32768) r5abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bd3756596fdd07.valid
theorem cents5abaabbbaaaa : SqPack.T5.Geo22.S71bd3756596fdd07.fees.pass 25 74 (select hg5abaabbbaaaa hw) (select vg5abaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaa hg5abaabbbaaaa vg5abaabbbaaaa cents5abaabbbaaaa
noncomputable def r5abaabbbaaab : Panel := {r5abaabbbaaa with xl := r5abaabbbaaa.xl.mid r5abaabbbaaa.xr}
noncomputable def r5abaabbbaaaba : Panel := {r5abaabbbaaab with yr := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaabbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.valid (1/16384) (3/32768) r5abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b9a3605df5848f.valid
theorem cents5abaabbbaaaba : SqPack.T5.Geo22.Sb2b9a3605df5848f.fees.pass 25 74 (select hg5abaabbbaaaba hw) (select vg5abaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaaba : At table 25 74 (1/16384) (3/32768) r5abaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaaba hg5abaabbbaaaba vg5abaabbbaaaba cents5abaabbbaaaba
noncomputable def r5abaabbbaaabb : Panel := {r5abaabbbaaab with yl := r5abaabbbaaab.yl.mid r5abaabbbaaab.yr}
noncomputable def hg5abaabbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.valid (1/16384) (3/32768) r5abaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5da049f5a9484d.valid
theorem cents5abaabbbaaabb : SqPack.T5.Geo22.See5da049f5a9484d.fees.pass 25 74 (select hg5abaabbbaaabb hw) (select vg5abaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabb : At table 25 74 (1/16384) (3/32768) r5abaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabb hg5abaabbbaaabb vg5abaabbbaaabb cents5abaabbbaaabb
theorem g5abaabbbaaab : At table 25 74 (1/16384) (3/32768) r5abaabbbaaab := cutY (region := r5abaabbbaaab) g5abaabbbaaaba g5abaabbbaaabb
theorem g5abaabbbaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbaaa := cutX (region := r5abaabbbaaa) g5abaabbbaaaa g5abaabbbaaab
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.valid (1/16384) (3/32768) r5abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603edccf929838c1.valid
theorem cents5abaabbbaab : SqPack.T5.Geo22.S603edccf929838c1.fees.pass 25 74 (select hg5abaabbbaab hw) (select vg5abaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaab : At table 25 74 (1/16384) (3/32768) r5abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaab hg5abaabbbaab vg5abaabbbaab cents5abaabbbaab
theorem g5abaabbbaa : At table 25 74 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with xl := r5abaabbba.xl.mid r5abaabbba.xr}
noncomputable def r5abaabbbaba : Panel := {r5abaabbbab with yr := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abaabbbaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaba : SqPack.T5.Geo22.S1559ff028a084220.fees.valid (1/16384) (3/32768) r5abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1559ff028a084220.valid
theorem cents5abaabbbaba : SqPack.T5.Geo22.S1559ff028a084220.fees.pass 25 74 (select hg5abaabbbaba hw) (select vg5abaabbbaba vw) = true := by decide +kernel
theorem g5abaabbbaba : At table 25 74 (1/16384) (3/32768) r5abaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaba hg5abaabbbaba vg5abaabbbaba cents5abaabbbaba
noncomputable def r5abaabbbabb : Panel := {r5abaabbbab with yl := r5abaabbbab.yl.mid r5abaabbbab.yr}
noncomputable def hg5abaabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.valid (1/16384) (3/32768) r5abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0448846c4f2e8540.valid
theorem cents5abaabbbabb : SqPack.T5.Geo22.S0448846c4f2e8540.fees.pass 25 74 (select hg5abaabbbabb hw) (select vg5abaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbabb : At table 25 74 (1/16384) (3/32768) r5abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabb hg5abaabbbabb vg5abaabbbabb cents5abaabbbabb
theorem g5abaabbbab : At table 25 74 (1/16384) (3/32768) r5abaabbbab := cutY (region := r5abaabbbab) g5abaabbbaba g5abaabbbabb
theorem g5abaabbba : At table 25 74 (1/16384) (3/32768) r5abaabbba := cutX (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.valid (1/16384) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4a84b1a780986b.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo22.S4f4a84b1a780986b.fees.pass 25 74 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with xr := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def hg5abaabbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaa : SqPack.T5.Geo22.S15ef32d119692c83.fees.valid (1/16384) (3/32768) r5abaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ef32d119692c83.valid
theorem cents5abaabbbbaabaa : SqPack.T5.Geo22.S15ef32d119692c83.fees.pass 25 74 (select hg5abaabbbbaabaa hw) (select vg5abaabbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaa hg5abaabbbbaabaa vg5abaabbbbaabaa cents5abaabbbbaabaa
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with xl := r5abaabbbbaaba.xl.mid r5abaabbbbaaba.xr}
noncomputable def r5abaabbbbaababa : Panel := {r5abaabbbbaabab with yr := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.valid (1/16384) (3/32768) r5abaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da4448c2dd230d8.valid
theorem cents5abaabbbbaababa : SqPack.T5.Geo22.S6da4448c2dd230d8.fees.pass 25 74 (select hg5abaabbbbaababa hw) (select vg5abaabbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaababa : At table 25 74 (1/16384) (3/32768) r5abaabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababa hg5abaabbbbaababa vg5abaabbbbaababa cents5abaabbbbaababa
noncomputable def r5abaabbbbaababb : Panel := {r5abaabbbbaabab with yl := r5abaabbbbaabab.yl.mid r5abaabbbbaabab.yr}
noncomputable def hg5abaabbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.valid (1/16384) (3/32768) r5abaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1481f9bef3d2f7.valid
theorem cents5abaabbbbaababb : SqPack.T5.Geo22.S2a1481f9bef3d2f7.fees.pass 25 74 (select hg5abaabbbbaababb hw) (select vg5abaabbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaababb : At table 25 74 (1/16384) (3/32768) r5abaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaababb hg5abaabbbbaababb vg5abaabbbbaababb cents5abaabbbbaababb
theorem g5abaabbbbaabab : At table 25 74 (1/16384) (3/32768) r5abaabbbbaabab := cutY (region := r5abaabbbbaabab) g5abaabbbbaababa g5abaabbbbaababb
theorem g5abaabbbbaaba : At table 25 74 (1/16384) (3/32768) r5abaabbbbaaba := cutX (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.valid (1/16384) (3/32768) r5abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc600617840aba81f.valid
theorem cents5abaabbbbaabb : SqPack.T5.Geo22.Sc600617840aba81f.fees.pass 25 74 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 25 74 (1/16384) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 25 74 (1/16384) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with xr := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with yr := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.valid (1/16384) (3/32768) r5abaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.valid
theorem cents5abaabbbbabaa : SqPack.T5.Geo22.Sb6a3c2d8ac5bf6b5.fees.pass 25 74 (select hg5abaabbbbabaa hw) (select vg5abaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbabaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaa hg5abaabbbbabaa vg5abaabbbbabaa cents5abaabbbbabaa
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with yl := r5abaabbbbaba.yl.mid r5abaabbbbaba.yr}
noncomputable def hg5abaabbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabab : SqPack.T5.Geo22.S7514ec2afe08ae2a.fees.valid (1/16384) (3/32768) r5abaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7514ec2afe08ae2a.valid
theorem cents5abaabbbbabab : SqPack.T5.Geo22.S7514ec2afe08ae2a.fees.pass 25 74 (select hg5abaabbbbabab hw) (select vg5abaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbabab : At table 25 74 (1/16384) (3/32768) r5abaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabab hg5abaabbbbabab vg5abaabbbbabab cents5abaabbbbabab
theorem g5abaabbbbaba : At table 25 74 (1/16384) (3/32768) r5abaabbbbaba := cutY (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with xl := r5abaabbbbab.xl.mid r5abaabbbbab.xr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.valid (1/16384) (3/32768) r5abaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050caa001067e304.valid
theorem cents5abaabbbbabba : SqPack.T5.Geo22.S050caa001067e304.fees.pass 25 74 (select hg5abaabbbbabba hw) (select vg5abaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbabba : At table 25 74 (1/16384) (3/32768) r5abaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabba hg5abaabbbbabba vg5abaabbbbabba cents5abaabbbbabba
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbba : Panel := {r5abaabbbbabbb with xr := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def hg5abaabbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbba : SqPack.T5.Geo22.S1ddf6ec7b8564ad7.fees.valid (1/16384) (3/32768) r5abaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddf6ec7b8564ad7.valid
theorem cents5abaabbbbabbba : SqPack.T5.Geo22.S1ddf6ec7b8564ad7.fees.pass 25 74 (select hg5abaabbbbabbba hw) (select vg5abaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbbabbba : At table 25 74 (1/16384) (3/32768) r5abaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbba hg5abaabbbbabbba vg5abaabbbbabbba cents5abaabbbbabbba
noncomputable def r5abaabbbbabbbb : Panel := {r5abaabbbbabbb with xl := r5abaabbbbabbb.xl.mid r5abaabbbbabbb.xr}
noncomputable def hg5abaabbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbbb : SqPack.T5.Geo22.S16874457325cb2b0.fees.valid (1/16384) (3/32768) r5abaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16874457325cb2b0.valid
theorem cents5abaabbbbabbbb : SqPack.T5.Geo22.S16874457325cb2b0.fees.pass 25 74 (select hg5abaabbbbabbbb hw) (select vg5abaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbbbabbbb : At table 25 74 (1/16384) (3/32768) r5abaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbbb hg5abaabbbbabbbb vg5abaabbbbabbbb cents5abaabbbbabbbb
theorem g5abaabbbbabbb : At table 25 74 (1/16384) (3/32768) r5abaabbbbabbb := cutX (region := r5abaabbbbabbb) g5abaabbbbabbba g5abaabbbbabbbb
theorem g5abaabbbbabb : At table 25 74 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 25 74 (1/16384) (3/32768) r5abaabbbbab := cutX (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 74 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with xr := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with xr := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaaa : Panel := {r5abaabbbbbaaaa with yr := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf936a0b8a2b8de.valid
theorem cents5abaabbbbbaaaaa : SqPack.T5.Geo22.S2bf936a0b8a2b8de.fees.pass 25 74 (select hg5abaabbbbbaaaaa hw) (select vg5abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaaa hg5abaabbbbbaaaaa vg5abaabbbbbaaaaa cents5abaabbbbbaaaaa
noncomputable def r5abaabbbbbaaaab : Panel := {r5abaabbbbbaaaa with yl := r5abaabbbbbaaaa.yl.mid r5abaabbbbbaaaa.yr}
noncomputable def hg5abaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54f0ae4a24462c4.valid
theorem cents5abaabbbbbaaaab : SqPack.T5.Geo22.Sf54f0ae4a24462c4.fees.pass 25 74 (select hg5abaabbbbbaaaab hw) (select vg5abaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaaab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaab hg5abaabbbbbaaaab vg5abaabbbbbaaaab cents5abaabbbbbaaaab
theorem g5abaabbbbbaaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaaa := cutY (region := r5abaabbbbbaaaa) g5abaabbbbbaaaaa g5abaabbbbbaaaab
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with xl := r5abaabbbbbaaa.xl.mid r5abaabbbbbaaa.xr}
noncomputable def r5abaabbbbbaaaba : Panel := {r5abaabbbbbaaab with yr := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.valid (1/16384) (3/32768) r5abaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82431d449ecab802.valid
theorem cents5abaabbbbbaaaba : SqPack.T5.Geo22.S82431d449ecab802.fees.pass 25 74 (select hg5abaabbbbbaaaba hw) (select vg5abaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbaaaba : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaba hg5abaabbbbbaaaba vg5abaabbbbbaaaba cents5abaabbbbbaaaba
noncomputable def r5abaabbbbbaaabb : Panel := {r5abaabbbbbaaab with yl := r5abaabbbbbaaab.yl.mid r5abaabbbbbaaab.yr}
noncomputable def hg5abaabbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.valid (1/16384) (3/32768) r5abaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc903d1db66489c2f.valid
theorem cents5abaabbbbbaaabb : SqPack.T5.Geo22.Sc903d1db66489c2f.fees.pass 25 74 (select hg5abaabbbbbaaabb hw) (select vg5abaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaaabb : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaabb hg5abaabbbbbaaabb vg5abaabbbbbaaabb cents5abaabbbbbaaabb
theorem g5abaabbbbbaaab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaab := cutY (region := r5abaabbbbbaaab) g5abaabbbbbaaaba g5abaabbbbbaaabb
theorem g5abaabbbbbaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaaa := cutX (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.valid (1/16384) (3/32768) r5abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4baaf0dbf90fa6bb.valid
theorem cents5abaabbbbbaab : SqPack.T5.Geo22.S4baaf0dbf90fa6bb.fees.pass 25 74 (select hg5abaabbbbbaab hw) (select vg5abaabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbaab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaab hg5abaabbbbbaab vg5abaabbbbbaab cents5abaabbbbbaab
theorem g5abaabbbbbaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with yr := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with xr := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def r5abaabbbbbabaaa : Panel := {r5abaabbbbbabaa with yr := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abaabbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.valid (1/16384) (3/32768) r5abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987806ba903470b9.valid
theorem cents5abaabbbbbabaaa : SqPack.T5.Geo22.S987806ba903470b9.fees.pass 25 74 (select hg5abaabbbbbabaaa hw) (select vg5abaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaaa hg5abaabbbbbabaaa vg5abaabbbbbabaaa cents5abaabbbbbabaaa
noncomputable def r5abaabbbbbabaab : Panel := {r5abaabbbbbabaa with yl := r5abaabbbbbabaa.yl.mid r5abaabbbbbabaa.yr}
noncomputable def hg5abaabbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.valid (1/16384) (3/32768) r5abaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693b437ebc09b999.valid
theorem cents5abaabbbbbabaab : SqPack.T5.Geo22.S693b437ebc09b999.fees.pass 25 74 (select hg5abaabbbbbabaab hw) (select vg5abaabbbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbbabaab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaab hg5abaabbbbbabaab vg5abaabbbbbabaab cents5abaabbbbbabaab
theorem g5abaabbbbbabaa : At table 25 74 (1/16384) (3/32768) r5abaabbbbbabaa := cutY (region := r5abaabbbbbabaa) g5abaabbbbbabaaa g5abaabbbbbabaab
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with xl := r5abaabbbbbaba.xl.mid r5abaabbbbbaba.xr}
noncomputable def hg5abaabbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abaabbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabab : SqPack.T5.Geo22.S9b8a0dc62e16b738.fees.valid (1/16384) (3/32768) r5abaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8a0dc62e16b738.valid
theorem cents5abaabbbbbabab : SqPack.T5.Geo22.S9b8a0dc62e16b738.fees.pass 25 74 (select hg5abaabbbbbabab hw) (select vg5abaabbbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbbabab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabab hg5abaabbbbbabab vg5abaabbbbbabab cents5abaabbbbbabab
theorem g5abaabbbbbaba : At table 25 74 (1/16384) (3/32768) r5abaabbbbbaba := cutX (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with yl := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def hg5abaabbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5abaabbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.valid (1/16384) (3/32768) r5abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e45de1787f7245f.valid
theorem cents5abaabbbbbabb : SqPack.T5.Geo22.S6e45de1787f7245f.fees.pass 25 74 (select hg5abaabbbbbabb hw) (select vg5abaabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbabb : At table 25 74 (1/16384) (3/32768) r5abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabb hg5abaabbbbbabb vg5abaabbbbbabb cents5abaabbbbbabb
theorem g5abaabbbbbab : At table 25 74 (1/16384) (3/32768) r5abaabbbbbab := cutY (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
theorem g5abaabbbbba : At table 25 74 (1/16384) (3/32768) r5abaabbbbba := cutX (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def hg5abaabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5abaabbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbb : SqPack.T5.Geo22.S974b83e63381615d.fees.valid (1/16384) (3/32768) r5abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974b83e63381615d.valid
theorem cents5abaabbbbbb : SqPack.T5.Geo22.S974b83e63381615d.fees.pass 25 74 (select hg5abaabbbbbb hw) (select vg5abaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbb : At table 25 74 (1/16384) (3/32768) r5abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbb hg5abaabbbbbb vg5abaabbbbbb cents5abaabbbbbb
theorem g5abaabbbbb : At table 25 74 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 74 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 74 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 74 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
#print axioms g5abaabb
end SqPack.T5.Cell22.Cut25N74B0
