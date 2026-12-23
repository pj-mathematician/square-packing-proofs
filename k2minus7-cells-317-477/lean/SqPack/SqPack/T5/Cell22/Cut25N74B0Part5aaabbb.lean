import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02430
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02450
import SqPack.T5.Geo22.P02451
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02460
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02506
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03974
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04945
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04958
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05022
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
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Geo22.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Geo22.S33fe8a1a7491ba3e.fees.pass 25 74 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with xr := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Geo22.S48a7dd2841565535.fees.valid (1/65536) (1/32768) r5aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a7dd2841565535.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Geo22.S48a7dd2841565535.fees.pass 25 74 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def r5aaabbbaaababa : Panel := {r5aaabbbaaabab with xr := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababaa : Panel := {r5aaabbbaaababa with yr := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def r5aaabbbaaababaaa : Panel := {r5aaabbbaaababaa with xr := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def hg5aaabbbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5aaabbbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaaa : SqPack.T5.Geo22.Se48d6a06758d3b20.fees.valid (1/65536) (1/32768) r5aaabbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48d6a06758d3b20.valid
theorem cents5aaabbbaaababaaa : SqPack.T5.Geo22.Se48d6a06758d3b20.fees.pass 25 74 (select hg5aaabbbaaababaaa hw) (select vg5aaabbbaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaababaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaaa hg5aaabbbaaababaaa vg5aaabbbaaababaaa cents5aaabbbaaababaaa
noncomputable def r5aaabbbaaababaab : Panel := {r5aaabbbaaababaa with xl := r5aaabbbaaababaa.xl.mid r5aaabbbaaababaa.xr}
noncomputable def hg5aaabbbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbbaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababaab : SqPack.T5.Geo22.S0da461c732f03394.fees.valid (1/65536) (1/32768) r5aaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da461c732f03394.valid
theorem cents5aaabbbaaababaab : SqPack.T5.Geo22.S0da461c732f03394.fees.pass 25 74 (select hg5aaabbbaaababaab hw) (select vg5aaabbbaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaababaab : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababaab hg5aaabbbaaababaab vg5aaabbbaaababaab cents5aaabbbaaababaab
theorem g5aaabbbaaababaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababaa := cutX (region := r5aaabbbaaababaa) g5aaabbbaaababaaa g5aaabbbaaababaab
noncomputable def r5aaabbbaaababab : Panel := {r5aaabbbaaababa with yl := r5aaabbbaaababa.yl.mid r5aaabbbaaababa.yr}
noncomputable def hg5aaabbbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababab : SqPack.T5.Geo22.S607922b50231cbf5.fees.valid (1/65536) (1/32768) r5aaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607922b50231cbf5.valid
theorem cents5aaabbbaaababab : SqPack.T5.Geo22.S607922b50231cbf5.fees.pass 25 74 (select hg5aaabbbaaababab hw) (select vg5aaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaababab : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababab hg5aaabbbaaababab vg5aaabbbaaababab cents5aaabbbaaababab
theorem g5aaabbbaaababa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababa := cutY (region := r5aaabbbaaababa) g5aaabbbaaababaa g5aaabbbaaababab
noncomputable def r5aaabbbaaababb : Panel := {r5aaabbbaaabab with xl := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababba : Panel := {r5aaabbbaaababb with yr := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababba : SqPack.T5.Geo22.S7e1a78d8d7adfcd1.fees.valid (1/65536) (1/32768) r5aaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1a78d8d7adfcd1.valid
theorem cents5aaabbbaaababba : SqPack.T5.Geo22.S7e1a78d8d7adfcd1.fees.pass 25 74 (select hg5aaabbbaaababba hw) (select vg5aaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaababba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababba hg5aaabbbaaababba vg5aaabbbaaababba cents5aaabbbaaababba
noncomputable def r5aaabbbaaababbb : Panel := {r5aaabbbaaababb with yl := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbb : SqPack.T5.Geo22.S014ab802c35e3adf.fees.valid (1/65536) (1/32768) r5aaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014ab802c35e3adf.valid
theorem cents5aaabbbaaababbb : SqPack.T5.Geo22.S014ab802c35e3adf.fees.pass 25 74 (select hg5aaabbbaaababbb hw) (select vg5aaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbb hg5aaabbbaaababbb vg5aaabbbaaababbb cents5aaabbbaaababbb
theorem g5aaabbbaaababb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaababb := cutY (region := r5aaabbbaaababb) g5aaabbbaaababba g5aaabbbaaababbb
theorem g5aaabbbaaabab : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabab := cutX (region := r5aaabbbaaabab) g5aaabbbaaababa g5aaabbbaaababb
theorem g5aaabbbaaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with xl := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabba : SqPack.T5.Geo22.S82bc89ff465ed0cc.fees.valid (1/65536) (1/32768) r5aaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bc89ff465ed0cc.valid
theorem cents5aaabbbaaabba : SqPack.T5.Geo22.S82bc89ff465ed0cc.fees.pass 25 74 (select hg5aaabbbaaabba hw) (select vg5aaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabba hg5aaabbbaaabba vg5aaabbbaaabba cents5aaabbbaaabba
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbba : Panel := {r5aaabbbaaabbb with xr := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with yr := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaa : SqPack.T5.Geo22.Sae8ef02e98e282f7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8ef02e98e282f7.valid
theorem cents5aaabbbaaabbbaa : SqPack.T5.Geo22.Sae8ef02e98e282f7.fees.pass 25 74 (select hg5aaabbbaaabbbaa hw) (select vg5aaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaa hg5aaabbbaaabbbaa vg5aaabbbaaabbbaa cents5aaabbbaaabbbaa
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with yl := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbab : SqPack.T5.Geo22.S2bfc0b8e7eda5965.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bfc0b8e7eda5965.valid
theorem cents5aaabbbaaabbbab : SqPack.T5.Geo22.S2bfc0b8e7eda5965.fees.pass 25 74 (select hg5aaabbbaaabbbab hw) (select vg5aaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbab hg5aaabbbaaabbbab vg5aaabbbaaabbbab cents5aaabbbaaabbbab
theorem g5aaabbbaaabbba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbba := cutY (region := r5aaabbbaaabbba) g5aaabbbaaabbbaa g5aaabbbaaabbbab
noncomputable def r5aaabbbaaabbbb : Panel := {r5aaabbbaaabbb with xl := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbba : Panel := {r5aaabbbaaabbbb with yr := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbba : SqPack.T5.Geo22.S7af3407cd08deba7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af3407cd08deba7.valid
theorem cents5aaabbbaaabbbba : SqPack.T5.Geo22.S7af3407cd08deba7.fees.pass 25 74 (select hg5aaabbbaaabbbba hw) (select vg5aaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbba hg5aaabbbaaabbbba vg5aaabbbaaabbbba cents5aaabbbaaabbbba
noncomputable def r5aaabbbaaabbbbb : Panel := {r5aaabbbaaabbbb with yl := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbbb : SqPack.T5.Geo22.S2d870110cde83514.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d870110cde83514.valid
theorem cents5aaabbbaaabbbbb : SqPack.T5.Geo22.S2d870110cde83514.fees.pass 25 74 (select hg5aaabbbaaabbbbb hw) (select vg5aaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbbb hg5aaabbbaaabbbbb vg5aaabbbaaabbbbb cents5aaabbbaaabbbbb
theorem g5aaabbbaaabbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbbb := cutY (region := r5aaabbbaaabbbb) g5aaabbbaaabbbba g5aaabbbaaabbbbb
theorem g5aaabbbaaabbb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabbb := cutX (region := r5aaabbbaaabbb) g5aaabbbaaabbba g5aaabbbaaabbbb
theorem g5aaabbbaaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 25 74 (1/65536) (1/32768) r5aaabbbaaab := cutX (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaba : SqPack.T5.Geo22.S0422997af4f74a07.fees.valid (1/65536) (1/32768) r5aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0422997af4f74a07.valid
theorem cents5aaabbbaaba : SqPack.T5.Geo22.S0422997af4f74a07.fees.pass 25 74 (select hg5aaabbbaaba hw) (select vg5aaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaba hg5aaabbbaaba vg5aaabbbaaba cents5aaabbbaaba
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with xr := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaa : SqPack.T5.Geo22.S762d6d9836358ef0.fees.valid (1/65536) (1/32768) r5aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762d6d9836358ef0.valid
theorem cents5aaabbbaabbaa : SqPack.T5.Geo22.S762d6d9836358ef0.fees.pass 25 74 (select hg5aaabbbaabbaa hw) (select vg5aaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaa hg5aaabbbaabbaa vg5aaabbbaabbaa cents5aaabbbaabbaa
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with xr := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabaa : Panel := {r5aaabbbaabbaba with yr := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabaa : SqPack.T5.Geo22.S793730211cb8d4eb.fees.valid (1/65536) (1/32768) r5aaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793730211cb8d4eb.valid
theorem cents5aaabbbaabbabaa : SqPack.T5.Geo22.S793730211cb8d4eb.fees.pass 25 74 (select hg5aaabbbaabbabaa hw) (select vg5aaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabaa hg5aaabbbaabbabaa vg5aaabbbaabbabaa cents5aaabbbaabbabaa
noncomputable def r5aaabbbaabbabab : Panel := {r5aaabbbaabbaba with yl := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg5aaabbbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabab : SqPack.T5.Geo22.S43c51c2dcdac809b.fees.valid (1/65536) (1/32768) r5aaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c51c2dcdac809b.valid
theorem cents5aaabbbaabbabab : SqPack.T5.Geo22.S43c51c2dcdac809b.fees.pass 25 74 (select hg5aaabbbaabbabab hw) (select vg5aaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbabab : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabab hg5aaabbbaabbabab vg5aaabbbaabbabab cents5aaabbbaabbabab
theorem g5aaabbbaabbaba : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbaba := cutY (region := r5aaabbbaabbaba) g5aaabbbaabbabaa g5aaabbbaabbabab
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with xl := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def hg5aaabbbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabb : SqPack.T5.Geo22.S7ae351e294102f6e.fees.valid (1/65536) (1/32768) r5aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae351e294102f6e.valid
theorem cents5aaabbbaabbabb : SqPack.T5.Geo22.S7ae351e294102f6e.fees.pass 25 74 (select hg5aaabbbaabbabb hw) (select vg5aaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbabb : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabb hg5aaabbbaabbabb vg5aaabbbaabbabb cents5aaabbbaabbabb
theorem g5aaabbbaabbab : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbab := cutX (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 25 74 (1/65536) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with xl := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def hg5aaabbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbb : SqPack.T5.Geo22.S9d3dbe71478349b0.fees.valid (1/65536) (1/32768) r5aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3dbe71478349b0.valid
theorem cents5aaabbbaabbb : SqPack.T5.Geo22.S9d3dbe71478349b0.fees.pass 25 74 (select hg5aaabbbaabbb hw) (select vg5aaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbb : At table 25 74 (1/65536) (1/32768) r5aaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbb hg5aaabbbaabbb vg5aaabbbaabbb cents5aaabbbaabbb
theorem g5aaabbbaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbaabb := cutX (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 25 74 (1/65536) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Geo22.S64b3905f208f038c.fees.valid (1/65536) (1/32768) r5aaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b3905f208f038c.valid
theorem cents5aaabbbabaa : SqPack.T5.Geo22.S64b3905f208f038c.fees.pass 25 74 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Geo22.S36692432e82897a5.fees.valid (1/65536) (1/32768) r5aaabbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36692432e82897a5.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Geo22.S36692432e82897a5.fees.pass 25 74 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaab : SqPack.T5.Geo22.S4cf3d22474d1d30d.fees.valid (1/65536) (1/32768) r5aaabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cf3d22474d1d30d.valid
theorem cents5aaabbbababaaab : SqPack.T5.Geo22.S4cf3d22474d1d30d.fees.pass 25 74 (select hg5aaabbbababaaab hw) (select vg5aaabbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababaaab : At table 25 74 (1/65536) (1/32768) r5aaabbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaab hg5aaabbbababaaab vg5aaabbbababaaab cents5aaabbbababaaab
theorem g5aaabbbababaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with yr := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaba : SqPack.T5.Geo22.Sa92f82a35a6019a6.fees.valid (1/65536) (1/32768) r5aaabbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92f82a35a6019a6.valid
theorem cents5aaabbbababaaba : SqPack.T5.Geo22.Sa92f82a35a6019a6.fees.pass 25 74 (select hg5aaabbbababaaba hw) (select vg5aaabbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaba hg5aaabbbababaaba vg5aaabbbababaaba cents5aaabbbababaaba
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with yl := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Geo22.S5278e99e3670d4de.fees.valid (1/65536) (1/32768) r5aaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5278e99e3670d4de.valid
theorem cents5aaabbbababaabb : SqPack.T5.Geo22.S5278e99e3670d4de.fees.pass 25 74 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 25 74 (1/65536) (1/32768) r5aaabbbababaab := cutY (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 25 74 (1/65536) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababab : SqPack.T5.Geo22.Sda22244f34676373.fees.valid (1/65536) (1/32768) r5aaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda22244f34676373.valid
theorem cents5aaabbbababab : SqPack.T5.Geo22.Sda22244f34676373.fees.pass 25 74 (select hg5aaabbbababab hw) (select vg5aaabbbababab vw) = true := by decide +kernel
theorem g5aaabbbababab : At table 25 74 (1/65536) (1/32768) r5aaabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababab hg5aaabbbababab vg5aaabbbababab cents5aaabbbababab
theorem g5aaabbbababa : At table 25 74 (1/65536) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababba : SqPack.T5.Geo22.S29bfa88b673e5777.fees.valid (1/65536) (1/32768) r5aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bfa88b673e5777.valid
theorem cents5aaabbbababba : SqPack.T5.Geo22.S29bfa88b673e5777.fees.pass 25 74 (select hg5aaabbbababba hw) (select vg5aaabbbababba vw) = true := by decide +kernel
theorem g5aaabbbababba : At table 25 74 (1/65536) (1/32768) r5aaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababba hg5aaabbbababba vg5aaabbbababba cents5aaabbbababba
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Geo22.S664bb428c6fd0c52.fees.valid (1/65536) (1/32768) r5aaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664bb428c6fd0c52.valid
theorem cents5aaabbbababbb : SqPack.T5.Geo22.S664bb428c6fd0c52.fees.pass 25 74 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 25 74 (1/65536) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 25 74 (1/65536) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 25 74 (1/65536) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 74 (1/65536) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabba : SqPack.T5.Geo22.S5f86aaaa4f36759a.fees.valid (1/65536) (1/32768) r5aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f86aaaa4f36759a.valid
theorem cents5aaabbbabba : SqPack.T5.Geo22.S5f86aaaa4f36759a.fees.pass 25 74 (select hg5aaabbbabba hw) (select vg5aaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabba : At table 25 74 (1/65536) (1/32768) r5aaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabba hg5aaabbbabba vg5aaabbbabba cents5aaabbbabba
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Geo22.Sd8c76a1271ab7fd6.fees.valid (1/65536) (1/32768) r5aaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c76a1271ab7fd6.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Geo22.Sd8c76a1271ab7fd6.fees.pass 25 74 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Geo22.Sf35ef0d82fa2a159.fees.valid (1/65536) (1/32768) r5aaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35ef0d82fa2a159.valid
theorem cents5aaabbbabbbab : SqPack.T5.Geo22.Sf35ef0d82fa2a159.fees.pass 25 74 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 25 74 (1/65536) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Geo22.S96459d2dc65a7610.fees.valid (1/65536) (1/32768) r5aaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96459d2dc65a7610.valid
theorem cents5aaabbbabbbba : SqPack.T5.Geo22.S96459d2dc65a7610.fees.pass 25 74 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 25 74 (1/65536) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Geo22.Sc6c696b720d85d47.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c696b720d85d47.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Geo22.Sc6c696b720d85d47.fees.pass 25 74 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 25 74 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 25 74 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 74 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with xr := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def hg5aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaa : SqPack.T5.Geo22.S5c4dd66811fb982b.fees.valid (1/65536) (1/32768) r5aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4dd66811fb982b.valid
theorem cents5aaabbbbaaaa : SqPack.T5.Geo22.S5c4dd66811fb982b.fees.pass 25 74 (select hg5aaabbbbaaaa hw) (select vg5aaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaa hg5aaabbbbaaaa vg5aaabbbbaaaa cents5aaabbbbaaaa
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with xl := r5aaabbbbaaa.xl.mid r5aaabbbbaaa.xr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Geo22.S59a3f608abcbaae8.fees.valid (1/65536) (1/32768) r5aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a3f608abcbaae8.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Geo22.S59a3f608abcbaae8.fees.pass 25 74 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabb : SqPack.T5.Geo22.S69927575a2663445.fees.valid (1/65536) (1/32768) r5aaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69927575a2663445.valid
theorem cents5aaabbbbaaabb : SqPack.T5.Geo22.S69927575a2663445.fees.pass 25 74 (select hg5aaabbbbaaabb hw) (select vg5aaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabb hg5aaabbbbaaabb vg5aaabbbbaaabb cents5aaabbbbaaabb
theorem g5aaabbbbaaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbaaa := cutX (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaab : SqPack.T5.Geo22.S32380cd46780f931.fees.valid (1/65536) (1/32768) r5aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32380cd46780f931.valid
theorem cents5aaabbbbaab : SqPack.T5.Geo22.S32380cd46780f931.fees.pass 25 74 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aaabbbbaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaba : SqPack.T5.Geo22.Sb1e359e539e66744.fees.valid (1/65536) (1/32768) r5aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e359e539e66744.valid
theorem cents5aaabbbbaba : SqPack.T5.Geo22.Sb1e359e539e66744.fees.pass 25 74 (select hg5aaabbbbaba hw) (select vg5aaabbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaba hg5aaabbbbaba vg5aaabbbbaba cents5aaabbbbaba
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo22.S7f1933d1c5ae83f4.fees.valid (1/65536) (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1933d1c5ae83f4.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo22.S7f1933d1c5ae83f4.fees.pass 25 74 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 25 74 (1/65536) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Geo22.Sf6cfcd49dfa8b04c.fees.pass 25 74 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with xr := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def hg5aaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaa : SqPack.T5.Geo22.Sa47b719c2ded7cee.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47b719c2ded7cee.valid
theorem cents5aaabbbbbaabaa : SqPack.T5.Geo22.Sa47b719c2ded7cee.fees.pass 25 74 (select hg5aaabbbbbaabaa hw) (select vg5aaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaa hg5aaabbbbbaabaa vg5aaabbbbbaabaa cents5aaabbbbbaabaa
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with xl := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaababa : Panel := {r5aaabbbbbaabab with yr := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababa : SqPack.T5.Geo22.Sd7dc137d73710b17.fees.valid (1/65536) (1/32768) r5aaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dc137d73710b17.valid
theorem cents5aaabbbbbaababa : SqPack.T5.Geo22.Sd7dc137d73710b17.fees.pass 25 74 (select hg5aaabbbbbaababa hw) (select vg5aaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaababa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababa hg5aaabbbbbaababa vg5aaabbbbbaababa cents5aaabbbbbaababa
noncomputable def r5aaabbbbbaababb : Panel := {r5aaabbbbbaabab with yl := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababb : SqPack.T5.Geo22.S2d869b41758a25cf.fees.valid (1/65536) (1/32768) r5aaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d869b41758a25cf.valid
theorem cents5aaabbbbbaababb : SqPack.T5.Geo22.S2d869b41758a25cf.fees.pass 25 74 (select hg5aaabbbbbaababb hw) (select vg5aaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaababb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababb hg5aaabbbbbaababb vg5aaabbbbbaababb cents5aaabbbbbaababb
theorem g5aaabbbbbaabab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaabab := cutY (region := r5aaabbbbbaabab) g5aaabbbbbaababa g5aaabbbbbaababb
theorem g5aaabbbbbaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaaba := cutX (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Geo22.S46352218f909ddd5.fees.valid (1/65536) (1/32768) r5aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46352218f909ddd5.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Geo22.S46352218f909ddd5.fees.pass 25 74 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Geo22.S0bfd6b1d6b67362a.fees.valid (1/65536) (1/32768) r5aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfd6b1d6b67362a.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Geo22.S0bfd6b1d6b67362a.fees.pass 25 74 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabab : SqPack.T5.Geo22.Sedd1dfb61ed6b25e.fees.valid (1/65536) (1/32768) r5aaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd1dfb61ed6b25e.valid
theorem cents5aaabbbbbabab : SqPack.T5.Geo22.Sedd1dfb61ed6b25e.fees.pass 25 74 (select hg5aaabbbbbabab hw) (select vg5aaabbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabab hg5aaabbbbbabab vg5aaabbbbbabab cents5aaabbbbbabab
theorem g5aaabbbbbaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Geo22.S16b7cf627b8dbb8b.fees.valid (1/65536) (1/32768) r5aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7cf627b8dbb8b.valid
theorem cents5aaabbbbbabba : SqPack.T5.Geo22.S16b7cf627b8dbb8b.fees.pass 25 74 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def r5aaabbbbbabbba : Panel := {r5aaabbbbbabbb with xr := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def hg5aaabbbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbba : SqPack.T5.Geo22.Scb8e29f0881e4d83.fees.valid (1/65536) (1/32768) r5aaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8e29f0881e4d83.valid
theorem cents5aaabbbbbabbba : SqPack.T5.Geo22.Scb8e29f0881e4d83.fees.pass 25 74 (select hg5aaabbbbbabbba hw) (select vg5aaabbbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbbabbba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbba hg5aaabbbbbabbba vg5aaabbbbbabbba cents5aaabbbbbabbba
noncomputable def r5aaabbbbbabbbb : Panel := {r5aaabbbbbabbb with xl := r5aaabbbbbabbb.xl.mid r5aaabbbbbabbb.xr}
noncomputable def hg5aaabbbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbbb : SqPack.T5.Geo22.S6455b1d3e39f47bf.fees.valid (1/65536) (1/32768) r5aaabbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6455b1d3e39f47bf.valid
theorem cents5aaabbbbbabbbb : SqPack.T5.Geo22.S6455b1d3e39f47bf.fees.pass 25 74 (select hg5aaabbbbbabbbb hw) (select vg5aaabbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbbb hg5aaabbbbbabbbb vg5aaabbbbbabbbb cents5aaabbbbbabbbb
theorem g5aaabbbbbabbb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabbb := cutX (region := r5aaabbbbbabbb) g5aaabbbbbabbba g5aaabbbbbabbbb
theorem g5aaabbbbbabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 74 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with xr := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaaa : Panel := {r5aaabbbbbbaaaa with yr := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaaa : SqPack.T5.Geo22.S5beeb698fdef1958.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5beeb698fdef1958.valid
theorem cents5aaabbbbbbaaaaa : SqPack.T5.Geo22.S5beeb698fdef1958.fees.pass 25 74 (select hg5aaabbbbbbaaaaa hw) (select vg5aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaaa hg5aaabbbbbbaaaaa vg5aaabbbbbbaaaaa cents5aaabbbbbbaaaaa
noncomputable def r5aaabbbbbbaaaab : Panel := {r5aaabbbbbbaaaa with yl := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaab : SqPack.T5.Geo22.Scfcc02023c0938ae.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcc02023c0938ae.valid
theorem cents5aaabbbbbbaaaab : SqPack.T5.Geo22.Scfcc02023c0938ae.fees.pass 25 74 (select hg5aaabbbbbbaaaab hw) (select vg5aaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaab hg5aaabbbbbbaaaab vg5aaabbbbbbaaaab cents5aaabbbbbbaaaab
theorem g5aaabbbbbbaaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaaa := cutY (region := r5aaabbbbbbaaaa) g5aaabbbbbbaaaaa g5aaabbbbbbaaaab
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with xl := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaba : Panel := {r5aaabbbbbbaaab with yr := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaba : SqPack.T5.Geo22.Sd3f8d47a97ebec29.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f8d47a97ebec29.valid
theorem cents5aaabbbbbbaaaba : SqPack.T5.Geo22.Sd3f8d47a97ebec29.fees.pass 25 74 (select hg5aaabbbbbbaaaba hw) (select vg5aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaba hg5aaabbbbbbaaaba vg5aaabbbbbbaaaba cents5aaabbbbbbaaaba
noncomputable def r5aaabbbbbbaaabb : Panel := {r5aaabbbbbbaaab with yl := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaabb : SqPack.T5.Geo22.S1ae4e89b9ca97eca.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae4e89b9ca97eca.valid
theorem cents5aaabbbbbbaaabb : SqPack.T5.Geo22.S1ae4e89b9ca97eca.fees.pass 25 74 (select hg5aaabbbbbbaaabb hw) (select vg5aaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaabb hg5aaabbbbbbaaabb vg5aaabbbbbbaaabb cents5aaabbbbbbaaabb
theorem g5aaabbbbbbaaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaab := cutY (region := r5aaabbbbbbaaab) g5aaabbbbbbaaaba g5aaabbbbbbaaabb
theorem g5aaabbbbbbaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaaa := cutX (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaab : SqPack.T5.Geo22.S53ddcce8e475e553.fees.valid (1/65536) (1/32768) r5aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ddcce8e475e553.valid
theorem cents5aaabbbbbbaab : SqPack.T5.Geo22.S53ddcce8e475e553.fees.pass 25 74 (select hg5aaabbbbbbaab hw) (select vg5aaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaab hg5aaabbbbbbaab vg5aaabbbbbbaab cents5aaabbbbbbaab
theorem g5aaabbbbbbaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with yr := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with xr := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def r5aaabbbbbbabaaa : Panel := {r5aaabbbbbbabaa with yr := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5aaabbbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaaa : SqPack.T5.Geo22.S5c9766ad67ad4f59.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9766ad67ad4f59.valid
theorem cents5aaabbbbbbabaaa : SqPack.T5.Geo22.S5c9766ad67ad4f59.fees.pass 25 74 (select hg5aaabbbbbbabaaa hw) (select vg5aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaaa hg5aaabbbbbbabaaa vg5aaabbbbbbabaaa cents5aaabbbbbbabaaa
noncomputable def r5aaabbbbbbabaab : Panel := {r5aaabbbbbbabaa with yl := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaab : SqPack.T5.Geo22.Sfb82586120dcf90d.fees.valid (1/65536) (1/32768) r5aaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb82586120dcf90d.valid
theorem cents5aaabbbbbbabaab : SqPack.T5.Geo22.Sfb82586120dcf90d.fees.pass 25 74 (select hg5aaabbbbbbabaab hw) (select vg5aaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabaab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaab hg5aaabbbbbbabaab vg5aaabbbbbbabaab cents5aaabbbbbbabaab
theorem g5aaabbbbbbabaa : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbabaa := cutY (region := r5aaabbbbbbabaa) g5aaabbbbbbabaaa g5aaabbbbbbabaab
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with xl := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def hg5aaabbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aaabbbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabab : SqPack.T5.Geo22.S1179a995673e874d.fees.valid (1/65536) (1/32768) r5aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1179a995673e874d.valid
theorem cents5aaabbbbbbabab : SqPack.T5.Geo22.S1179a995673e874d.fees.pass 25 74 (select hg5aaabbbbbbabab hw) (select vg5aaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbabab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabab hg5aaabbbbbbabab vg5aaabbbbbbabab cents5aaabbbbbbabab
theorem g5aaabbbbbbaba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbaba := cutX (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with yl := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def hg5aaabbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5aaabbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabb : SqPack.T5.Geo22.Sbb1740d4c6d47c9c.fees.valid (1/65536) (1/32768) r5aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1740d4c6d47c9c.valid
theorem cents5aaabbbbbbabb : SqPack.T5.Geo22.Sbb1740d4c6d47c9c.fees.pass 25 74 (select hg5aaabbbbbbabb hw) (select vg5aaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabb hg5aaabbbbbbabb vg5aaabbbbbbabb cents5aaabbbbbbabb
theorem g5aaabbbbbbab : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbab := cutY (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 25 74 (1/65536) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo22.S7d43ce9745658280.fees.valid (1/65536) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d43ce9745658280.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo22.S7d43ce9745658280.fees.pass 25 74 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 74 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 74 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
#print axioms g5aaabbb
end SqPack.T5.Cell22.Cut25N74B0
