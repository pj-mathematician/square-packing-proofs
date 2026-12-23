import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02423
import SqPack.T5.Geo22.P02434
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02455
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05022
import SqPack.T5.Geo22.P05023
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
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with xr := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with yr := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaa : SqPack.T5.Geo22.S788b52371cc077b0.fees.valid (3/65536) (1/16384) r5aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788b52371cc077b0.valid
theorem cents5aabbbbaaaa : SqPack.T5.Geo22.S788b52371cc077b0.fees.pass 25 74 (select hg5aabbbbaaaa hw) (select vg5aabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaa hg5aabbbbaaaa vg5aabbbbaaaa cents5aabbbbaaaa
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with xr := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Geo22.Sfca5fbf1f8969c5d.fees.valid (3/65536) (1/16384) r5aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca5fbf1f8969c5d.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Geo22.Sfca5fbf1f8969c5d.fees.pass 25 74 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def r5aabbbbaaababa : Panel := {r5aabbbbaaabab with xr := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababaa : Panel := {r5aabbbbaaababa with yr := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def r5aabbbbaaababaaa : Panel := {r5aabbbbaaababaa with xr := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def hg5aabbbbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5aabbbbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaaa : SqPack.T5.Geo22.S10b29d940a203fa2.fees.valid (3/65536) (1/16384) r5aabbbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b29d940a203fa2.valid
theorem cents5aabbbbaaababaaa : SqPack.T5.Geo22.S10b29d940a203fa2.fees.pass 25 74 (select hg5aabbbbaaababaaa hw) (select vg5aabbbbaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaababaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaaa hg5aabbbbaaababaaa vg5aabbbbaaababaaa cents5aabbbbaaababaaa
noncomputable def r5aabbbbaaababaab : Panel := {r5aabbbbaaababaa with xl := r5aabbbbaaababaa.xl.mid r5aabbbbaaababaa.xr}
noncomputable def hg5aabbbbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababaab : SqPack.T5.Geo22.S837572fd3ca885e1.fees.valid (3/65536) (1/16384) r5aabbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837572fd3ca885e1.valid
theorem cents5aabbbbaaababaab : SqPack.T5.Geo22.S837572fd3ca885e1.fees.pass 25 74 (select hg5aabbbbaaababaab hw) (select vg5aabbbbaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaaababaab : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababaab hg5aabbbbaaababaab vg5aabbbbaaababaab cents5aabbbbaaababaab
theorem g5aabbbbaaababaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababaa := cutX (region := r5aabbbbaaababaa) g5aabbbbaaababaaa g5aabbbbaaababaab
noncomputable def r5aabbbbaaababab : Panel := {r5aabbbbaaababa with yl := r5aabbbbaaababa.yl.mid r5aabbbbaaababa.yr}
noncomputable def hg5aabbbbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababab : SqPack.T5.Geo22.S6a798bf963096bab.fees.valid (3/65536) (1/16384) r5aabbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a798bf963096bab.valid
theorem cents5aabbbbaaababab : SqPack.T5.Geo22.S6a798bf963096bab.fees.pass 25 74 (select hg5aabbbbaaababab hw) (select vg5aabbbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaababab : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababab hg5aabbbbaaababab vg5aabbbbaaababab cents5aabbbbaaababab
theorem g5aabbbbaaababa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababa := cutY (region := r5aabbbbaaababa) g5aabbbbaaababaa g5aabbbbaaababab
noncomputable def r5aabbbbaaababb : Panel := {r5aabbbbaaabab with xl := r5aabbbbaaabab.xl.mid r5aabbbbaaabab.xr}
noncomputable def r5aabbbbaaababba : Panel := {r5aabbbbaaababb with yr := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababba : SqPack.T5.Geo22.Sc9c4a78fbf490948.fees.valid (3/65536) (1/16384) r5aabbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c4a78fbf490948.valid
theorem cents5aabbbbaaababba : SqPack.T5.Geo22.Sc9c4a78fbf490948.fees.pass 25 74 (select hg5aabbbbaaababba hw) (select vg5aabbbbaaababba vw) = true := by decide +kernel
theorem g5aabbbbaaababba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababba hg5aabbbbaaababba vg5aabbbbaaababba cents5aabbbbaaababba
noncomputable def r5aabbbbaaababbb : Panel := {r5aabbbbaaababb with yl := r5aabbbbaaababb.yl.mid r5aabbbbaaababb.yr}
noncomputable def hg5aabbbbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaababbb : SqPack.T5.Geo22.S398a255cdbb7b23d.fees.valid (3/65536) (1/16384) r5aabbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398a255cdbb7b23d.valid
theorem cents5aabbbbaaababbb : SqPack.T5.Geo22.S398a255cdbb7b23d.fees.pass 25 74 (select hg5aabbbbaaababbb hw) (select vg5aabbbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaababbb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaababbb hg5aabbbbaaababbb vg5aabbbbaaababbb cents5aabbbbaaababbb
theorem g5aabbbbaaababb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaababb := cutY (region := r5aabbbbaaababb) g5aabbbbaaababba g5aabbbbaaababbb
theorem g5aabbbbaaabab : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabab := cutX (region := r5aabbbbaaabab) g5aabbbbaaababa g5aabbbbaaababb
theorem g5aabbbbaaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with xl := r5aabbbbaaab.xl.mid r5aabbbbaaab.xr}
noncomputable def r5aabbbbaaabba : Panel := {r5aabbbbaaabb with yr := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def hg5aabbbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabba : SqPack.T5.Geo22.S6779ad3681fe86c1.fees.valid (3/65536) (1/16384) r5aabbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6779ad3681fe86c1.valid
theorem cents5aabbbbaaabba : SqPack.T5.Geo22.S6779ad3681fe86c1.fees.pass 25 74 (select hg5aabbbbaaabba hw) (select vg5aabbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaabba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabba hg5aabbbbaaabba vg5aabbbbaaabba cents5aabbbbaaabba
noncomputable def r5aabbbbaaabbb : Panel := {r5aabbbbaaabb with yl := r5aabbbbaaabb.yl.mid r5aabbbbaaabb.yr}
noncomputable def r5aabbbbaaabbba : Panel := {r5aabbbbaaabbb with xr := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbaa : Panel := {r5aabbbbaaabbba with yr := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbaa : SqPack.T5.Geo22.S1f3fe4918a4ceb8c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3fe4918a4ceb8c.valid
theorem cents5aabbbbaaabbbaa : SqPack.T5.Geo22.S1f3fe4918a4ceb8c.fees.pass 25 74 (select hg5aabbbbaaabbbaa hw) (select vg5aabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaabbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbaa hg5aabbbbaaabbbaa vg5aabbbbaaabbbaa cents5aabbbbaaabbbaa
noncomputable def r5aabbbbaaabbbab : Panel := {r5aabbbbaaabbba with yl := r5aabbbbaaabbba.yl.mid r5aabbbbaaabbba.yr}
noncomputable def hg5aabbbbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbab : SqPack.T5.Geo22.Sac1ce44b1472c427.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1ce44b1472c427.valid
theorem cents5aabbbbaaabbbab : SqPack.T5.Geo22.Sac1ce44b1472c427.fees.pass 25 74 (select hg5aabbbbaaabbbab hw) (select vg5aabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaabbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbab hg5aabbbbaaabbbab vg5aabbbbaaabbbab cents5aabbbbaaabbbab
theorem g5aabbbbaaabbba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbba := cutY (region := r5aabbbbaaabbba) g5aabbbbaaabbbaa g5aabbbbaaabbbab
noncomputable def r5aabbbbaaabbbb : Panel := {r5aabbbbaaabbb with xl := r5aabbbbaaabbb.xl.mid r5aabbbbaaabbb.xr}
noncomputable def r5aabbbbaaabbbba : Panel := {r5aabbbbaaabbbb with yr := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbba : SqPack.T5.Geo22.S2aa8b5df9cac6a8d.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa8b5df9cac6a8d.valid
theorem cents5aabbbbaaabbbba : SqPack.T5.Geo22.S2aa8b5df9cac6a8d.fees.pass 25 74 (select hg5aabbbbaaabbbba hw) (select vg5aabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaabbbba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbba hg5aabbbbaaabbbba vg5aabbbbaaabbbba cents5aabbbbaaabbbba
noncomputable def r5aabbbbaaabbbbb : Panel := {r5aabbbbaaabbbb with yl := r5aabbbbaaabbbb.yl.mid r5aabbbbaaabbbb.yr}
noncomputable def hg5aabbbbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabbbbb : SqPack.T5.Geo22.S04ac5db64a3bc59c.fees.valid (3/65536) (1/16384) r5aabbbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ac5db64a3bc59c.valid
theorem cents5aabbbbaaabbbbb : SqPack.T5.Geo22.S04ac5db64a3bc59c.fees.pass 25 74 (select hg5aabbbbaaabbbbb hw) (select vg5aabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaabbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabbbbb hg5aabbbbaaabbbbb vg5aabbbbaaabbbbb cents5aabbbbaaabbbbb
theorem g5aabbbbaaabbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbbb := cutY (region := r5aabbbbaaabbbb) g5aabbbbaaabbbba g5aabbbbaaabbbbb
theorem g5aabbbbaaabbb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabbb := cutX (region := r5aabbbbaaabbb) g5aabbbbaaabbba g5aabbbbaaabbbb
theorem g5aabbbbaaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbaaabb := cutY (region := r5aabbbbaaabb) g5aabbbbaaabba g5aabbbbaaabbb
theorem g5aabbbbaaab : At table 25 74 (3/65536) (1/16384) r5aabbbbaaab := cutX (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaaa := cutY (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaba : SqPack.T5.Geo22.S5ffcff6406b9bb6d.fees.valid (3/65536) (1/16384) r5aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffcff6406b9bb6d.valid
theorem cents5aabbbbaaba : SqPack.T5.Geo22.S5ffcff6406b9bb6d.fees.pass 25 74 (select hg5aabbbbaaba hw) (select vg5aabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaba hg5aabbbbaaba vg5aabbbbaaba cents5aabbbbaaba
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with xr := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaa : SqPack.T5.Geo22.S958669e2dff9d6ed.fees.valid (3/65536) (1/16384) r5aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958669e2dff9d6ed.valid
theorem cents5aabbbbaabbaa : SqPack.T5.Geo22.S958669e2dff9d6ed.fees.pass 25 74 (select hg5aabbbbaabbaa hw) (select vg5aabbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaa hg5aabbbbaabbaa vg5aabbbbaabbaa cents5aabbbbaabbaa
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with yr := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Geo22.Sd48cf541fb662703.fees.valid (3/65536) (1/16384) r5aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd48cf541fb662703.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Geo22.Sd48cf541fb662703.fees.pass 25 74 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with yl := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5aabbbbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabab : SqPack.T5.Geo22.Sbadadffc64f6d7fa.fees.valid (3/65536) (1/16384) r5aabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadadffc64f6d7fa.valid
theorem cents5aabbbbaabbabab : SqPack.T5.Geo22.Sbadadffc64f6d7fa.fees.pass 25 74 (select hg5aabbbbaabbabab hw) (select vg5aabbbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbabab : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabab hg5aabbbbaabbabab vg5aabbbbaabbabab cents5aabbbbaabbabab
theorem g5aabbbbaabbaba : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbaba := cutY (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def hg5aabbbbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabb : SqPack.T5.Geo22.S24b98058770bbd7d.fees.valid (3/65536) (1/16384) r5aabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b98058770bbd7d.valid
theorem cents5aabbbbaabbabb : SqPack.T5.Geo22.S24b98058770bbd7d.fees.pass 25 74 (select hg5aabbbbaabbabb hw) (select vg5aabbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbabb : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabb hg5aabbbbaabbabb vg5aabbbbaabbabb cents5aabbbbaabbabb
theorem g5aabbbbaabbab : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 25 74 (3/65536) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with xl := r5aabbbbaabb.xl.mid r5aabbbbaabb.xr}
noncomputable def hg5aabbbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbb : SqPack.T5.Geo22.S023b4955037c4162.fees.valid (3/65536) (1/16384) r5aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023b4955037c4162.valid
theorem cents5aabbbbaabbb : SqPack.T5.Geo22.S023b4955037c4162.fees.pass 25 74 (select hg5aabbbbaabbb hw) (select vg5aabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbb : At table 25 74 (3/65536) (1/16384) r5aabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbb hg5aabbbbaabbb vg5aabbbbaabbb cents5aabbbbaabbb
theorem g5aabbbbaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbaabb := cutX (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 25 74 (3/65536) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def hg5aabbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.valid (3/65536) (1/16384) r5aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405626403fae803e.valid
theorem cents5aabbbbabaa : SqPack.T5.Geo22.S405626403fae803e.fees.pass 25 74 (select hg5aabbbbabaa hw) (select vg5aabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaa hg5aabbbbabaa vg5aabbbbabaa cents5aabbbbabaa
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with xr := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Geo22.S6934ac8967398ad8.fees.valid (3/65536) (1/16384) r5aabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6934ac8967398ad8.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Geo22.S6934ac8967398ad8.fees.pass 25 74 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaab : SqPack.T5.Geo22.S19212d42725f626b.fees.valid (3/65536) (1/16384) r5aabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19212d42725f626b.valid
theorem cents5aabbbbababaaab : SqPack.T5.Geo22.S19212d42725f626b.fees.pass 25 74 (select hg5aabbbbababaaab hw) (select vg5aabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbababaaab : At table 25 74 (3/65536) (1/16384) r5aabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaab hg5aabbbbababaaab vg5aabbbbababaaab cents5aabbbbababaaab
theorem g5aabbbbababaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Geo22.S4716d53c23986acb.fees.valid (3/65536) (1/16384) r5aabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4716d53c23986acb.valid
theorem cents5aabbbbababaaba : SqPack.T5.Geo22.S4716d53c23986acb.fees.pass 25 74 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabb : SqPack.T5.Geo22.S98cd47aaff807c60.fees.valid (3/65536) (1/16384) r5aabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cd47aaff807c60.valid
theorem cents5aabbbbababaabb : SqPack.T5.Geo22.S98cd47aaff807c60.fees.pass 25 74 (select hg5aabbbbababaabb hw) (select vg5aabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbababaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabb hg5aabbbbababaabb vg5aabbbbababaabb cents5aabbbbababaabb
theorem g5aabbbbababaab : At table 25 74 (3/65536) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 25 74 (3/65536) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def hg5aabbbbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababab : SqPack.T5.Geo22.Sb90b559b69ac0726.fees.valid (3/65536) (1/16384) r5aabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90b559b69ac0726.valid
theorem cents5aabbbbababab : SqPack.T5.Geo22.Sb90b559b69ac0726.fees.pass 25 74 (select hg5aabbbbababab hw) (select vg5aabbbbababab vw) = true := by decide +kernel
theorem g5aabbbbababab : At table 25 74 (3/65536) (1/16384) r5aabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababab hg5aabbbbababab vg5aabbbbababab cents5aabbbbababab
theorem g5aabbbbababa : At table 25 74 (3/65536) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with xl := r5aabbbbabab.xl.mid r5aabbbbabab.xr}
noncomputable def r5aabbbbababba : Panel := {r5aabbbbababb with yr := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababba : SqPack.T5.Geo22.S5d4f7939644c63ef.fees.valid (3/65536) (1/16384) r5aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4f7939644c63ef.valid
theorem cents5aabbbbababba : SqPack.T5.Geo22.S5d4f7939644c63ef.fees.pass 25 74 (select hg5aabbbbababba hw) (select vg5aabbbbababba vw) = true := by decide +kernel
theorem g5aabbbbababba : At table 25 74 (3/65536) (1/16384) r5aabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababba hg5aabbbbababba vg5aabbbbababba cents5aabbbbababba
noncomputable def r5aabbbbababbb : Panel := {r5aabbbbababb with yl := r5aabbbbababb.yl.mid r5aabbbbababb.yr}
noncomputable def hg5aabbbbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.valid (3/65536) (1/16384) r5aabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07334c020aa1b352.valid
theorem cents5aabbbbababbb : SqPack.T5.Geo22.S07334c020aa1b352.fees.pass 25 74 (select hg5aabbbbababbb hw) (select vg5aabbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbababbb : At table 25 74 (3/65536) (1/16384) r5aabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababbb hg5aabbbbababbb vg5aabbbbababbb cents5aabbbbababbb
theorem g5aabbbbababb : At table 25 74 (3/65536) (1/16384) r5aabbbbababb := cutY (region := r5aabbbbababb) g5aabbbbababba g5aabbbbababbb
theorem g5aabbbbabab : At table 25 74 (3/65536) (1/16384) r5aabbbbabab := cutX (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 25 74 (3/65536) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def hg5aabbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.valid (3/65536) (1/16384) r5aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713a72e719e71699.valid
theorem cents5aabbbbabba : SqPack.T5.Geo22.S713a72e719e71699.fees.pass 25 74 (select hg5aabbbbabba hw) (select vg5aabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbabba : At table 25 74 (3/65536) (1/16384) r5aabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabba hg5aabbbbabba vg5aabbbbabba cents5aabbbbabba
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbaa : Panel := {r5aabbbbabbba with yr := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.valid (3/65536) (1/16384) r5aabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc39336e6ccb8f6.valid
theorem cents5aabbbbabbbaa : SqPack.T5.Geo22.Scfc39336e6ccb8f6.fees.pass 25 74 (select hg5aabbbbabbbaa hw) (select vg5aabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbaa hg5aabbbbabbbaa vg5aabbbbabbbaa cents5aabbbbabbbaa
noncomputable def r5aabbbbabbbab : Panel := {r5aabbbbabbba with yl := r5aabbbbabbba.yl.mid r5aabbbbabbba.yr}
noncomputable def hg5aabbbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbab : SqPack.T5.Geo22.Sbc678f2634174ec1.fees.pass 25 74 (select hg5aabbbbabbbab hw) (select vg5aabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbab hg5aabbbbabbbab vg5aabbbbabbbab cents5aabbbbabbbab
theorem g5aabbbbabbba : At table 25 74 (3/65536) (1/16384) r5aabbbbabbba := cutY (region := r5aabbbbabbba) g5aabbbbabbbaa g5aabbbbabbbab
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with yr := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d06d34a79c34ed6.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo22.S3d06d34a79c34ed6.fees.pass 25 74 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 25 74 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with yl := r5aabbbbabbbb.yl.mid r5aabbbbabbbb.yr}
noncomputable def hg5aabbbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.valid (3/65536) (1/16384) r5aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6914e1bd5be279.valid
theorem cents5aabbbbabbbbb : SqPack.T5.Geo22.S1e6914e1bd5be279.fees.pass 25 74 (select hg5aabbbbabbbbb hw) (select vg5aabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbb hg5aabbbbabbbbb vg5aabbbbabbbbb cents5aabbbbabbbbb
theorem g5aabbbbabbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbabbbb := cutY (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 25 74 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 25 74 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 74 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def hg5aabbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaa : SqPack.T5.Geo22.S314d1799948614c8.fees.valid (3/65536) (1/16384) r5aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314d1799948614c8.valid
theorem cents5aabbbbbaaaa : SqPack.T5.Geo22.S314d1799948614c8.fees.pass 25 74 (select hg5aabbbbbaaaa hw) (select vg5aabbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaa hg5aabbbbbaaaa vg5aabbbbbaaaa cents5aabbbbbaaaa
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Geo22.Sb3838bbcbb9b99bb.fees.valid (3/65536) (1/16384) r5aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3838bbcbb9b99bb.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Geo22.Sb3838bbcbb9b99bb.fees.pass 25 74 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Geo22.S66697cdb4b9a5e82.fees.valid (3/65536) (1/16384) r5aabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66697cdb4b9a5e82.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Geo22.S66697cdb4b9a5e82.fees.pass 25 74 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Geo22.S665c139dd588dc35.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665c139dd588dc35.valid
theorem cents5aabbbbbaab : SqPack.T5.Geo22.S665c139dd588dc35.fees.pass 25 74 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Geo22.S526911c35e71668b.fees.valid (3/65536) (1/16384) r5aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526911c35e71668b.valid
theorem cents5aabbbbbaba : SqPack.T5.Geo22.S526911c35e71668b.fees.pass 25 74 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo22.S55199a0455e04f82.fees.valid (3/65536) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55199a0455e04f82.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo22.S55199a0455e04f82.fees.pass 25 74 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 25 74 (3/65536) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with xr := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Geo22.Safca949b3f2fe5f8.fees.valid (3/65536) (1/16384) r5aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safca949b3f2fe5f8.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Geo22.Safca949b3f2fe5f8.fees.pass 25 74 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with xl := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with xr := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def hg5aabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaa : SqPack.T5.Geo22.S20a857e574106b62.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a857e574106b62.valid
theorem cents5aabbbbbbaabaa : SqPack.T5.Geo22.S20a857e574106b62.fees.pass 25 74 (select hg5aabbbbbbaabaa hw) (select vg5aabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaa hg5aabbbbbbaabaa vg5aabbbbbbaabaa cents5aabbbbbbaabaa
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with xl := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaababa : Panel := {r5aabbbbbbaabab with yr := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababa : SqPack.T5.Geo22.S566178c03655a82a.fees.valid (3/65536) (1/16384) r5aabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566178c03655a82a.valid
theorem cents5aabbbbbbaababa : SqPack.T5.Geo22.S566178c03655a82a.fees.pass 25 74 (select hg5aabbbbbbaababa hw) (select vg5aabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaababa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababa hg5aabbbbbbaababa vg5aabbbbbbaababa cents5aabbbbbbaababa
noncomputable def r5aabbbbbbaababb : Panel := {r5aabbbbbbaabab with yl := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababb : SqPack.T5.Geo22.Sa9c3491fe7ad8824.fees.valid (3/65536) (1/16384) r5aabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9c3491fe7ad8824.valid
theorem cents5aabbbbbbaababb : SqPack.T5.Geo22.Sa9c3491fe7ad8824.fees.pass 25 74 (select hg5aabbbbbbaababb hw) (select vg5aabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaababb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababb hg5aabbbbbbaababb vg5aabbbbbbaababb cents5aabbbbbbaababb
theorem g5aabbbbbbaabab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaabab := cutY (region := r5aabbbbbbaabab) g5aabbbbbbaababa g5aabbbbbbaababb
theorem g5aabbbbbbaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaaba := cutX (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with yl := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabb : SqPack.T5.Geo22.S89727780f7f56f9e.fees.valid (3/65536) (1/16384) r5aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89727780f7f56f9e.valid
theorem cents5aabbbbbbaabb : SqPack.T5.Geo22.S89727780f7f56f9e.fees.pass 25 74 (select hg5aabbbbbbaabb hw) (select vg5aabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabb hg5aabbbbbbaabb vg5aabbbbbbaabb cents5aabbbbbbaabb
theorem g5aabbbbbbaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaab := cutY (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaa := cutX (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Geo22.S1386eeec52c728e6.fees.pass 25 74 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabab : SqPack.T5.Geo22.Sfa4e44423afc8d54.fees.valid (3/65536) (1/16384) r5aabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4e44423afc8d54.valid
theorem cents5aabbbbbbabab : SqPack.T5.Geo22.Sfa4e44423afc8d54.fees.pass 25 74 (select hg5aabbbbbbabab hw) (select vg5aabbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbabab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabab hg5aabbbbbbabab vg5aabbbbbbabab cents5aabbbbbbabab
theorem g5aabbbbbbaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.valid (3/65536) (1/16384) r5aabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5c1a0171025e6b.valid
theorem cents5aabbbbbbabba : SqPack.T5.Geo22.Scf5c1a0171025e6b.fees.pass 25 74 (select hg5aabbbbbbabba hw) (select vg5aabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbabba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabba hg5aabbbbbbabba vg5aabbbbbbabba cents5aabbbbbbabba
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def r5aabbbbbbabbba : Panel := {r5aabbbbbbabbb with xr := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def hg5aabbbbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbba : SqPack.T5.Geo22.Sc0bdef5430b679d8.fees.valid (3/65536) (1/16384) r5aabbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0bdef5430b679d8.valid
theorem cents5aabbbbbbabbba : SqPack.T5.Geo22.Sc0bdef5430b679d8.fees.pass 25 74 (select hg5aabbbbbbabbba hw) (select vg5aabbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbabbba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbba hg5aabbbbbbabbba vg5aabbbbbbabbba cents5aabbbbbbabbba
noncomputable def r5aabbbbbbabbbb : Panel := {r5aabbbbbbabbb with xl := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def hg5aabbbbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbb : SqPack.T5.Geo22.Sf4eda52566f80df6.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4eda52566f80df6.valid
theorem cents5aabbbbbbabbbb : SqPack.T5.Geo22.Sf4eda52566f80df6.fees.pass 25 74 (select hg5aabbbbbbabbbb hw) (select vg5aabbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbb hg5aabbbbbbabbbb vg5aabbbbbbabbbb cents5aabbbbbbabbbb
theorem g5aabbbbbbabbb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabbb := cutX (region := r5aabbbbbbabbb) g5aabbbbbbabbba g5aabbbbbbabbbb
theorem g5aabbbbbbabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 74 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with xr := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaaa : Panel := {r5aabbbbbbbaaaa with yr := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaaa : SqPack.T5.Geo22.S015ca72dae736ce9.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015ca72dae736ce9.valid
theorem cents5aabbbbbbbaaaaa : SqPack.T5.Geo22.S015ca72dae736ce9.fees.pass 25 74 (select hg5aabbbbbbbaaaaa hw) (select vg5aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaaa hg5aabbbbbbbaaaaa vg5aabbbbbbbaaaaa cents5aabbbbbbbaaaaa
noncomputable def r5aabbbbbbbaaaab : Panel := {r5aabbbbbbbaaaa with yl := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaab : SqPack.T5.Geo22.S6cb3947e2f203c57.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb3947e2f203c57.valid
theorem cents5aabbbbbbbaaaab : SqPack.T5.Geo22.S6cb3947e2f203c57.fees.pass 25 74 (select hg5aabbbbbbbaaaab hw) (select vg5aabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaab hg5aabbbbbbbaaaab vg5aabbbbbbbaaaab cents5aabbbbbbbaaaab
theorem g5aabbbbbbbaaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaaa := cutY (region := r5aabbbbbbbaaaa) g5aabbbbbbbaaaaa g5aabbbbbbbaaaab
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with xl := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaba : Panel := {r5aabbbbbbbaaab with yr := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaba : SqPack.T5.Geo22.S3d7144182e114704.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7144182e114704.valid
theorem cents5aabbbbbbbaaaba : SqPack.T5.Geo22.S3d7144182e114704.fees.pass 25 74 (select hg5aabbbbbbbaaaba hw) (select vg5aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaba hg5aabbbbbbbaaaba vg5aabbbbbbbaaaba cents5aabbbbbbbaaaba
noncomputable def r5aabbbbbbbaaabb : Panel := {r5aabbbbbbbaaab with yl := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaabb : SqPack.T5.Geo22.Sd0b44600a5e7e8c6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b44600a5e7e8c6.valid
theorem cents5aabbbbbbbaaabb : SqPack.T5.Geo22.Sd0b44600a5e7e8c6.fees.pass 25 74 (select hg5aabbbbbbbaaabb hw) (select vg5aabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaabb hg5aabbbbbbbaaabb vg5aabbbbbbbaaabb cents5aabbbbbbbaaabb
theorem g5aabbbbbbbaaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaab := cutY (region := r5aabbbbbbbaaab) g5aabbbbbbbaaaba g5aabbbbbbbaaabb
theorem g5aabbbbbbbaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaaa := cutX (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaab : SqPack.T5.Geo22.Sa20d0216d42c94d6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20d0216d42c94d6.valid
theorem cents5aabbbbbbbaab : SqPack.T5.Geo22.Sa20d0216d42c94d6.fees.pass 25 74 (select hg5aabbbbbbbaab hw) (select vg5aabbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaab hg5aabbbbbbbaab vg5aabbbbbbbaab cents5aabbbbbbbaab
theorem g5aabbbbbbbaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with xr := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def r5aabbbbbbbabaaa : Panel := {r5aabbbbbbbabaa with yr := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aabbbbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaaa : SqPack.T5.Geo22.S0ae840988755daca.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae840988755daca.valid
theorem cents5aabbbbbbbabaaa : SqPack.T5.Geo22.S0ae840988755daca.fees.pass 25 74 (select hg5aabbbbbbbabaaa hw) (select vg5aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaaa hg5aabbbbbbbabaaa vg5aabbbbbbbabaaa cents5aabbbbbbbabaaa
noncomputable def r5aabbbbbbbabaab : Panel := {r5aabbbbbbbabaa with yl := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaab : SqPack.T5.Geo22.Sac1b88ec3e1a41d0.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1b88ec3e1a41d0.valid
theorem cents5aabbbbbbbabaab : SqPack.T5.Geo22.Sac1b88ec3e1a41d0.fees.pass 25 74 (select hg5aabbbbbbbabaab hw) (select vg5aabbbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabaab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaab hg5aabbbbbbbabaab vg5aabbbbbbbabaab cents5aabbbbbbbabaab
theorem g5aabbbbbbbabaa : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbabaa := cutY (region := r5aabbbbbbbabaa) g5aabbbbbbbabaaa g5aabbbbbbbabaab
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with xl := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def hg5aabbbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabab : SqPack.T5.Geo22.Sf0b579f737fb3c4c.fees.valid (3/65536) (1/16384) r5aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b579f737fb3c4c.valid
theorem cents5aabbbbbbbabab : SqPack.T5.Geo22.Sf0b579f737fb3c4c.fees.pass 25 74 (select hg5aabbbbbbbabab hw) (select vg5aabbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbabab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabab hg5aabbbbbbbabab vg5aabbbbbbbabab cents5aabbbbbbbabab
theorem g5aabbbbbbbaba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbaba := cutX (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aabbbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabb : SqPack.T5.Geo22.S215735c62a5bd324.fees.valid (3/65536) (1/16384) r5aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215735c62a5bd324.valid
theorem cents5aabbbbbbbabb : SqPack.T5.Geo22.S215735c62a5bd324.fees.pass 25 74 (select hg5aabbbbbbbabb hw) (select vg5aabbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabb hg5aabbbbbbbabb vg5aabbbbbbbabb cents5aabbbbbbbabb
theorem g5aabbbbbbbab : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 25 74 (3/65536) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Geo22.S540d7f16d1211fa2.fees.valid (3/65536) (1/16384) r5aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540d7f16d1211fa2.valid
theorem cents5aabbbbbbbb : SqPack.T5.Geo22.S540d7f16d1211fa2.fees.pass 25 74 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 74 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 74 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
#print axioms g5aabbbb
end SqPack.T5.Cell22.Cut25N74B0
