import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04911
import SqPack.T5.Geo22.P04912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with xr := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with yr := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.pass 25 44 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with xr := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.valid (1/16384) (3/32768) r5abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb52d370f3189f.valid
theorem cents5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.pass 25 44 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def r5abaabbaaababa : Panel := {r5abaabbaaabab with xr := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababaa : Panel := {r5abaabbaaababa with yr := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def r5abaabbaaababaaa : Panel := {r5abaabbaaababaa with xr := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def r5abaabbaaababaaaa : Panel := {r5abaabbaaababaaa with yr := r5abaabbaaababaaa.yl.mid r5abaabbaaababaaa.yr}
noncomputable def hg5abaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaababaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaaa : SqPack.T5.Geo22.Sffad43618c632a84.fees.valid (1/16384) (3/32768) r5abaabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffad43618c632a84.valid
theorem cents5abaabbaaababaaaa : SqPack.T5.Geo22.Sffad43618c632a84.fees.pass 25 44 (select hg5abaabbaaababaaaa hw) (select vg5abaabbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaababaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaaa hg5abaabbaaababaaaa vg5abaabbaaababaaaa cents5abaabbaaababaaaa
noncomputable def r5abaabbaaababaaab : Panel := {r5abaabbaaababaaa with yl := r5abaabbaaababaaa.yl.mid r5abaabbaaababaaa.yr}
noncomputable def hg5abaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaab : SqPack.T5.Geo22.Sacf7786c5c48ac9a.fees.valid (1/16384) (3/32768) r5abaabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf7786c5c48ac9a.valid
theorem cents5abaabbaaababaaab : SqPack.T5.Geo22.Sacf7786c5c48ac9a.fees.pass 25 44 (select hg5abaabbaaababaaab hw) (select vg5abaabbaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaababaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaab hg5abaabbaaababaaab vg5abaabbaaababaaab cents5abaabbaaababaaab
theorem g5abaabbaaababaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaaa := cutY (region := r5abaabbaaababaaa) g5abaabbaaababaaaa g5abaabbaaababaaab
noncomputable def r5abaabbaaababaab : Panel := {r5abaabbaaababaa with xl := r5abaabbaaababaa.xl.mid r5abaabbaaababaa.xr}
noncomputable def r5abaabbaaababaaba : Panel := {r5abaabbaaababaab with yr := r5abaabbaaababaab.yl.mid r5abaabbaaababaab.yr}
noncomputable def hg5abaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaababaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaaba : SqPack.T5.Geo22.S4ceb803dc34eac59.fees.valid (1/16384) (3/32768) r5abaabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ceb803dc34eac59.valid
theorem cents5abaabbaaababaaba : SqPack.T5.Geo22.S4ceb803dc34eac59.fees.pass 25 44 (select hg5abaabbaaababaaba hw) (select vg5abaabbaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaababaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaaba hg5abaabbaaababaaba vg5abaabbaaababaaba cents5abaabbaaababaaba
noncomputable def r5abaabbaaababaabb : Panel := {r5abaabbaaababaab with yl := r5abaabbaaababaab.yl.mid r5abaabbaaababaab.yr}
noncomputable def hg5abaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababaabb : SqPack.T5.Geo22.Se899c0378f4048ca.fees.valid (1/16384) (3/32768) r5abaabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se899c0378f4048ca.valid
theorem cents5abaabbaaababaabb : SqPack.T5.Geo22.Se899c0378f4048ca.fees.pass 25 44 (select hg5abaabbaaababaabb hw) (select vg5abaabbaaababaabb vw) = true := by decide +kernel
theorem g5abaabbaaababaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababaabb hg5abaabbaaababaabb vg5abaabbaaababaabb cents5abaabbaaababaabb
theorem g5abaabbaaababaab : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaab := cutY (region := r5abaabbaaababaab) g5abaabbaaababaaba g5abaabbaaababaabb
theorem g5abaabbaaababaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaababaa := cutX (region := r5abaabbaaababaa) g5abaabbaaababaaa g5abaabbaaababaab
noncomputable def r5abaabbaaababab : Panel := {r5abaabbaaababa with yl := r5abaabbaaababa.yl.mid r5abaabbaaababa.yr}
noncomputable def hg5abaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababab : SqPack.T5.Geo22.Sff4f9713bb3a580b.fees.valid (1/16384) (3/32768) r5abaabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4f9713bb3a580b.valid
theorem cents5abaabbaaababab : SqPack.T5.Geo22.Sff4f9713bb3a580b.fees.pass 25 44 (select hg5abaabbaaababab hw) (select vg5abaabbaaababab vw) = true := by decide +kernel
theorem g5abaabbaaababab : At table 25 44 (1/16384) (3/32768) r5abaabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababab hg5abaabbaaababab vg5abaabbaaababab cents5abaabbaaababab
theorem g5abaabbaaababa : At table 25 44 (1/16384) (3/32768) r5abaabbaaababa := cutY (region := r5abaabbaaababa) g5abaabbaaababaa g5abaabbaaababab
noncomputable def r5abaabbaaababb : Panel := {r5abaabbaaabab with xl := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababba : Panel := {r5abaabbaaababb with yr := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abaabbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.valid (1/16384) (3/32768) r5abaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4031ca1322ab56.valid
theorem cents5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.pass 25 44 (select hg5abaabbaaababba hw) (select vg5abaabbaaababba vw) = true := by decide +kernel
theorem g5abaabbaaababba : At table 25 44 (1/16384) (3/32768) r5abaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababba hg5abaabbaaababba vg5abaabbaaababba cents5abaabbaaababba
noncomputable def r5abaabbaaababbb : Panel := {r5abaabbaaababb with yl := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.valid (1/16384) (3/32768) r5abaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023612ed2c6067c8.valid
theorem cents5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.pass 25 44 (select hg5abaabbaaababbb hw) (select vg5abaabbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaababbb : At table 25 44 (1/16384) (3/32768) r5abaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbb hg5abaabbaaababbb vg5abaabbaaababbb cents5abaabbaaababbb
theorem g5abaabbaaababb : At table 25 44 (1/16384) (3/32768) r5abaabbaaababb := cutY (region := r5abaabbaaababb) g5abaabbaaababba g5abaabbaaababbb
theorem g5abaabbaaabab : At table 25 44 (1/16384) (3/32768) r5abaabbaaabab := cutX (region := r5abaabbaaabab) g5abaabbaaababa g5abaabbaaababb
theorem g5abaabbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with xl := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.valid (1/16384) (3/32768) r5abaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17165bacb18d8962.valid
theorem cents5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.pass 25 44 (select hg5abaabbaaabba hw) (select vg5abaabbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaabba : At table 25 44 (1/16384) (3/32768) r5abaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabba hg5abaabbaaabba vg5abaabbaaabba cents5abaabbaaabba
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbba : Panel := {r5abaabbaaabbb with xr := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbaa : Panel := {r5abaabbaaabbba with yr := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.valid (1/16384) (3/32768) r5abaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2457f39e9aca8a.valid
theorem cents5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.pass 25 44 (select hg5abaabbaaabbbaa hw) (select vg5abaabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaa hg5abaabbaaabbbaa vg5abaabbaaabbbaa cents5abaabbaaabbbaa
noncomputable def r5abaabbaaabbbab : Panel := {r5abaabbaaabbba with yl := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.valid (1/16384) (3/32768) r5abaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b85e22278ff0e5c.valid
theorem cents5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.pass 25 44 (select hg5abaabbaaabbbab hw) (select vg5abaabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbab hg5abaabbaaabbbab vg5abaabbaaabbbab cents5abaabbaaabbbab
theorem g5abaabbaaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbba := cutY (region := r5abaabbaaabbba) g5abaabbaaabbbaa g5abaabbaaabbbab
noncomputable def r5abaabbaaabbbb : Panel := {r5abaabbaaabbb with xl := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbba : Panel := {r5abaabbaaabbbb with yr := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.valid (1/16384) (3/32768) r5abaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb038ed1fc0640636.valid
theorem cents5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.pass 25 44 (select hg5abaabbaaabbbba hw) (select vg5abaabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbba hg5abaabbaaabbbba vg5abaabbaaabbbba cents5abaabbaaabbbba
noncomputable def r5abaabbaaabbbbb : Panel := {r5abaabbaaabbbb with yl := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.valid (1/16384) (3/32768) r5abaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.valid
theorem cents5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.pass 25 44 (select hg5abaabbaaabbbbb hw) (select vg5abaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbbb hg5abaabbaaabbbbb vg5abaabbaaabbbbb cents5abaabbaaabbbbb
theorem g5abaabbaaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbbb := cutY (region := r5abaabbaaabbbb) g5abaabbaaabbbba g5abaabbaaabbbbb
theorem g5abaabbaaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabbb := cutX (region := r5abaabbaaabbb) g5abaabbaaabbba g5abaabbaaabbbb
theorem g5abaabbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaaab := cutX (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaa := cutY (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with xr := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with yr := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with xr := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaaa : Panel := {r5abaabbaabaaaa with yr := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def hg5abaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaa : SqPack.T5.Geo22.S6fe71992086763ba.fees.valid (1/16384) (3/32768) r5abaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe71992086763ba.valid
theorem cents5abaabbaabaaaaa : SqPack.T5.Geo22.S6fe71992086763ba.fees.pass 25 44 (select hg5abaabbaabaaaaa hw) (select vg5abaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaa hg5abaabbaabaaaaa vg5abaabbaabaaaaa cents5abaabbaabaaaaa
noncomputable def r5abaabbaabaaaab : Panel := {r5abaabbaabaaaa with yl := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def hg5abaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaab : SqPack.T5.Geo22.S714b69e927329ddd.fees.valid (1/16384) (3/32768) r5abaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714b69e927329ddd.valid
theorem cents5abaabbaabaaaab : SqPack.T5.Geo22.S714b69e927329ddd.fees.pass 25 44 (select hg5abaabbaabaaaab hw) (select vg5abaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaab hg5abaabbaabaaaab vg5abaabbaabaaaab cents5abaabbaabaaaab
theorem g5abaabbaabaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaaa := cutY (region := r5abaabbaabaaaa) g5abaabbaabaaaaa g5abaabbaabaaaab
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with xl := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaba : Panel := {r5abaabbaabaaab with yr := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5abaabbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaba : SqPack.T5.Geo22.S80549fc6a78dae34.fees.valid (1/16384) (3/32768) r5abaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80549fc6a78dae34.valid
theorem cents5abaabbaabaaaba : SqPack.T5.Geo22.S80549fc6a78dae34.fees.pass 25 44 (select hg5abaabbaabaaaba hw) (select vg5abaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaba hg5abaabbaabaaaba vg5abaabbaabaaaba cents5abaabbaabaaaba
noncomputable def r5abaabbaabaaabb : Panel := {r5abaabbaabaaab with yl := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg5abaabbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabb : SqPack.T5.Geo22.Sb9bd319a8f2f7477.fees.valid (1/16384) (3/32768) r5abaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd319a8f2f7477.valid
theorem cents5abaabbaabaaabb : SqPack.T5.Geo22.Sb9bd319a8f2f7477.fees.pass 25 44 (select hg5abaabbaabaaabb hw) (select vg5abaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbaabaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabb hg5abaabbaabaaabb vg5abaabbaabaaabb cents5abaabbaabaaabb
theorem g5abaabbaabaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaab := cutY (region := r5abaabbaabaaab) g5abaabbaabaaaba g5abaabbaabaaabb
theorem g5abaabbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabaaa := cutX (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Geo22.Sd11973c2b210aaac.fees.valid (1/16384) (3/32768) r5abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11973c2b210aaac.valid
theorem cents5abaabbaabaab : SqPack.T5.Geo22.Sd11973c2b210aaac.fees.pass 25 44 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 25 44 (1/16384) (3/32768) r5abaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabaa := cutY (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5abaabbaababa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababa : SqPack.T5.Geo22.S9352d303a1496fff.fees.valid (1/16384) (3/32768) r5abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9352d303a1496fff.valid
theorem cents5abaabbaababa : SqPack.T5.Geo22.S9352d303a1496fff.fees.pass 25 44 (select hg5abaabbaababa hw) (select vg5abaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaababa : At table 25 44 (1/16384) (3/32768) r5abaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababa hg5abaabbaababa vg5abaabbaababa cents5abaabbaababa
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo22.Sa0b6a1229c242958.fees.valid (1/16384) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b6a1229c242958.valid
theorem cents5abaabbaababb : SqPack.T5.Geo22.Sa0b6a1229c242958.fees.pass 25 44 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 25 44 (1/16384) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaba := cutX (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with xr := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.valid (1/16384) (3/32768) r5abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06546fbb9e9d512c.valid
theorem cents5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.pass 25 44 (select hg5abaabbaabbaa hw) (select vg5abaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaa hg5abaabbaabbaa vg5abaabbaabbaa cents5abaabbaabbaa
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.valid (1/16384) (3/32768) r5abaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae54629d289580c.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.pass 25 44 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abaabbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.valid (1/16384) (3/32768) r5abaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3408026762b3a810.valid
theorem cents5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.pass 25 44 (select hg5abaabbaabbabab hw) (select vg5abaabbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabab hg5abaabbaabbabab vg5abaabbaabbabab cents5abaabbaabbabab
theorem g5abaabbaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabba : Panel := {r5abaabbaabbabb with yr := r5abaabbaabbabb.yl.mid r5abaabbaabbabb.yr}
noncomputable def hg5abaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabba : SqPack.T5.Geo22.Sa018d8def2f3c219.fees.valid (1/16384) (3/32768) r5abaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa018d8def2f3c219.valid
theorem cents5abaabbaabbabba : SqPack.T5.Geo22.Sa018d8def2f3c219.fees.pass 25 44 (select hg5abaabbaabbabba hw) (select vg5abaabbaabbabba vw) = true := by decide +kernel
theorem g5abaabbaabbabba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabba hg5abaabbaabbabba vg5abaabbaabbabba cents5abaabbaabbabba
noncomputable def r5abaabbaabbabbb : Panel := {r5abaabbaabbabb with yl := r5abaabbaabbabb.yl.mid r5abaabbaabbabb.yr}
noncomputable def r5abaabbaabbabbba : Panel := {r5abaabbaabbabbb with xr := r5abaabbaabbabbb.xl.mid r5abaabbaabbabbb.xr}
noncomputable def r5abaabbaabbabbbaa : Panel := {r5abaabbaabbabbba with yr := r5abaabbaabbabbba.yl.mid r5abaabbaabbabbba.yr}
noncomputable def hg5abaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbaa : SqPack.T5.Geo22.Se9dee0999585ef5b.fees.valid (1/16384) (3/32768) r5abaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9dee0999585ef5b.valid
theorem cents5abaabbaabbabbbaa : SqPack.T5.Geo22.Se9dee0999585ef5b.fees.pass 25 44 (select hg5abaabbaabbabbbaa hw) (select vg5abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaabbabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbaa hg5abaabbaabbabbbaa vg5abaabbaabbabbbaa cents5abaabbaabbabbbaa
noncomputable def r5abaabbaabbabbbab : Panel := {r5abaabbaabbabbba with yl := r5abaabbaabbabbba.yl.mid r5abaabbaabbabbba.yr}
noncomputable def hg5abaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbab : SqPack.T5.Geo22.S65ce2de16e23ec75.fees.valid (1/16384) (3/32768) r5abaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ce2de16e23ec75.valid
theorem cents5abaabbaabbabbbab : SqPack.T5.Geo22.S65ce2de16e23ec75.fees.pass 25 44 (select hg5abaabbaabbabbbab hw) (select vg5abaabbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaabbabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbab hg5abaabbaabbabbbab vg5abaabbaabbabbbab cents5abaabbaabbabbbab
theorem g5abaabbaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbba := cutY (region := r5abaabbaabbabbba) g5abaabbaabbabbbaa g5abaabbaabbabbbab
noncomputable def r5abaabbaabbabbbb : Panel := {r5abaabbaabbabbb with xl := r5abaabbaabbabbb.xl.mid r5abaabbaabbabbb.xr}
noncomputable def r5abaabbaabbabbbba : Panel := {r5abaabbaabbabbbb with yr := r5abaabbaabbabbbb.yl.mid r5abaabbaabbabbbb.yr}
noncomputable def hg5abaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbba : SqPack.T5.Geo22.Sa3f6ed62fc455286.fees.valid (1/16384) (3/32768) r5abaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f6ed62fc455286.valid
theorem cents5abaabbaabbabbbba : SqPack.T5.Geo22.Sa3f6ed62fc455286.fees.pass 25 44 (select hg5abaabbaabbabbbba hw) (select vg5abaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbba hg5abaabbaabbabbbba vg5abaabbaabbabbbba cents5abaabbaabbabbbba
noncomputable def r5abaabbaabbabbbbb : Panel := {r5abaabbaabbabbbb with yl := r5abaabbaabbabbbb.yl.mid r5abaabbaabbabbbb.yr}
noncomputable def hg5abaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbbb : SqPack.T5.Geo22.Scde67162e17ff3fb.fees.valid (1/16384) (3/32768) r5abaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scde67162e17ff3fb.valid
theorem cents5abaabbaabbabbbbb : SqPack.T5.Geo22.Scde67162e17ff3fb.fees.pass 25 44 (select hg5abaabbaabbabbbbb hw) (select vg5abaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbbb hg5abaabbaabbabbbbb vg5abaabbaabbabbbbb cents5abaabbaabbabbbbb
theorem g5abaabbaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbbb := cutY (region := r5abaabbaabbabbbb) g5abaabbaabbabbbba g5abaabbaabbabbbbb
theorem g5abaabbaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabbb := cutX (region := r5abaabbaabbabbb) g5abaabbaabbabbba g5abaabbaabbabbbb
theorem g5abaabbaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabb := cutY (region := r5abaabbaabbabb) g5abaabbaabbabba g5abaabbaabbabbb
theorem g5abaabbaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with xl := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.valid (1/16384) (3/32768) r5abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa816cbe55597d529.valid
theorem cents5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.pass 25 44 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabb := cutX (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 44 (1/16384) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaa := cutX (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.valid (1/16384) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfe8aac11cf26eb.valid
theorem cents5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.pass 25 44 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbababaaa : Panel := {r5abaabbababaa with xr := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaaa : Panel := {r5abaabbababaaa with yr := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.valid (1/16384) (3/32768) r5abaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90655ea23ca0c372.valid
theorem cents5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.pass 25 44 (select hg5abaabbababaaaa hw) (select vg5abaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbababaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaaa hg5abaabbababaaaa vg5abaabbababaaaa cents5abaabbababaaaa
noncomputable def r5abaabbababaaab : Panel := {r5abaabbababaaa with yl := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.valid (1/16384) (3/32768) r5abaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7400b7dd57f04c65.valid
theorem cents5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.pass 25 44 (select hg5abaabbababaaab hw) (select vg5abaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbababaaab : At table 25 44 (1/16384) (3/32768) r5abaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaab hg5abaabbababaaab vg5abaabbababaaab cents5abaabbababaaab
theorem g5abaabbababaaa : At table 25 44 (1/16384) (3/32768) r5abaabbababaaa := cutY (region := r5abaabbababaaa) g5abaabbababaaaa g5abaabbababaaab
noncomputable def r5abaabbababaab : Panel := {r5abaabbababaa with xl := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaba : Panel := {r5abaabbababaab with yr := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.valid (1/16384) (3/32768) r5abaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fc992090f9b759.valid
theorem cents5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.pass 25 44 (select hg5abaabbababaaba hw) (select vg5abaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbababaaba : At table 25 44 (1/16384) (3/32768) r5abaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaba hg5abaabbababaaba vg5abaabbababaaba cents5abaabbababaaba
noncomputable def r5abaabbababaabb : Panel := {r5abaabbababaab with yl := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.valid (1/16384) (3/32768) r5abaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92be7dabb967bb.valid
theorem cents5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.pass 25 44 (select hg5abaabbababaabb hw) (select vg5abaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbababaabb : At table 25 44 (1/16384) (3/32768) r5abaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaabb hg5abaabbababaabb vg5abaabbababaabb cents5abaabbababaabb
theorem g5abaabbababaab : At table 25 44 (1/16384) (3/32768) r5abaabbababaab := cutY (region := r5abaabbababaab) g5abaabbababaaba g5abaabbababaabb
theorem g5abaabbababaa : At table 25 44 (1/16384) (3/32768) r5abaabbababaa := cutX (region := r5abaabbababaa) g5abaabbababaaa g5abaabbababaab
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.valid (1/16384) (3/32768) r5abaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414d1a314c667d5c.valid
theorem cents5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.pass 25 44 (select hg5abaabbababab hw) (select vg5abaabbababab vw) = true := by decide +kernel
theorem g5abaabbababab : At table 25 44 (1/16384) (3/32768) r5abaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababab hg5abaabbababab vg5abaabbababab cents5abaabbababab
theorem g5abaabbababa : At table 25 44 (1/16384) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with xr := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with yr := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaa : SqPack.T5.Geo22.Sc00da08a9f4de5c5.fees.valid (1/16384) (3/32768) r5abaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00da08a9f4de5c5.valid
theorem cents5abaabbababbaaa : SqPack.T5.Geo22.Sc00da08a9f4de5c5.fees.pass 25 44 (select hg5abaabbababbaaa hw) (select vg5abaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaa hg5abaabbababbaaa vg5abaabbababbaaa cents5abaabbababbaaa
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with yl := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def r5abaabbababbaaba : Panel := {r5abaabbababbaab with xr := r5abaabbababbaab.xl.mid r5abaabbababbaab.xr}
noncomputable def r5abaabbababbaabaa : Panel := {r5abaabbababbaaba with yr := r5abaabbababbaaba.yl.mid r5abaabbababbaaba.yr}
noncomputable def hg5abaabbababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabaa : SqPack.T5.Geo22.Sc33133a85809c831.fees.valid (1/16384) (3/32768) r5abaabbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc33133a85809c831.valid
theorem cents5abaabbababbaabaa : SqPack.T5.Geo22.Sc33133a85809c831.fees.pass 25 44 (select hg5abaabbababbaabaa hw) (select vg5abaabbababbaabaa vw) = true := by decide +kernel
theorem g5abaabbababbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabaa hg5abaabbababbaabaa vg5abaabbababbaabaa cents5abaabbababbaabaa
noncomputable def r5abaabbababbaabab : Panel := {r5abaabbababbaaba with yl := r5abaabbababbaaba.yl.mid r5abaabbababbaaba.yr}
noncomputable def hg5abaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabab : SqPack.T5.Geo22.S96034a26f883630a.fees.valid (1/16384) (3/32768) r5abaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96034a26f883630a.valid
theorem cents5abaabbababbaabab : SqPack.T5.Geo22.S96034a26f883630a.fees.pass 25 44 (select hg5abaabbababbaabab hw) (select vg5abaabbababbaabab vw) = true := by decide +kernel
theorem g5abaabbababbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabab hg5abaabbababbaabab vg5abaabbababbaabab cents5abaabbababbaabab
theorem g5abaabbababbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbababbaaba := cutY (region := r5abaabbababbaaba) g5abaabbababbaabaa g5abaabbababbaabab
noncomputable def r5abaabbababbaabb : Panel := {r5abaabbababbaab with xl := r5abaabbababbaab.xl.mid r5abaabbababbaab.xr}
noncomputable def r5abaabbababbaabba : Panel := {r5abaabbababbaabb with yr := r5abaabbababbaabb.yl.mid r5abaabbababbaabb.yr}
noncomputable def hg5abaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabba : SqPack.T5.Geo22.S321fb2dc08021680.fees.valid (1/16384) (3/32768) r5abaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321fb2dc08021680.valid
theorem cents5abaabbababbaabba : SqPack.T5.Geo22.S321fb2dc08021680.fees.pass 25 44 (select hg5abaabbababbaabba hw) (select vg5abaabbababbaabba vw) = true := by decide +kernel
theorem g5abaabbababbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabba hg5abaabbababbaabba vg5abaabbababbaabba cents5abaabbababbaabba
noncomputable def r5abaabbababbaabbb : Panel := {r5abaabbababbaabb with yl := r5abaabbababbaabb.yl.mid r5abaabbababbaabb.yr}
noncomputable def hg5abaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaabbb : SqPack.T5.Geo22.S3013f18795b03587.fees.valid (1/16384) (3/32768) r5abaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3013f18795b03587.valid
theorem cents5abaabbababbaabbb : SqPack.T5.Geo22.S3013f18795b03587.fees.pass 25 44 (select hg5abaabbababbaabbb hw) (select vg5abaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbababbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaabbb hg5abaabbababbaabbb vg5abaabbababbaabbb cents5abaabbababbaabbb
theorem g5abaabbababbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbababbaabb := cutY (region := r5abaabbababbaabb) g5abaabbababbaabba g5abaabbababbaabbb
theorem g5abaabbababbaab : At table 25 44 (1/16384) (3/32768) r5abaabbababbaab := cutX (region := r5abaabbababbaab) g5abaabbababbaaba g5abaabbababbaabb
theorem g5abaabbababbaa : At table 25 44 (1/16384) (3/32768) r5abaabbababbaa := cutY (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with xl := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaba : Panel := {r5abaabbababbab with yr := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def hg5abaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaba : SqPack.T5.Geo22.S40b3c0cecb10fccc.fees.valid (1/16384) (3/32768) r5abaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b3c0cecb10fccc.valid
theorem cents5abaabbababbaba : SqPack.T5.Geo22.S40b3c0cecb10fccc.fees.pass 25 44 (select hg5abaabbababbaba hw) (select vg5abaabbababbaba vw) = true := by decide +kernel
theorem g5abaabbababbaba : At table 25 44 (1/16384) (3/32768) r5abaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaba hg5abaabbababbaba vg5abaabbababbaba cents5abaabbababbaba
noncomputable def r5abaabbababbabb : Panel := {r5abaabbababbab with yl := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def r5abaabbababbabba : Panel := {r5abaabbababbabb with xr := r5abaabbababbabb.xl.mid r5abaabbababbabb.xr}
noncomputable def r5abaabbababbabbaa : Panel := {r5abaabbababbabba with yr := r5abaabbababbabba.yl.mid r5abaabbababbabba.yr}
noncomputable def hg5abaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbaa : SqPack.T5.Geo22.S77ff7819971ea72e.fees.valid (1/16384) (3/32768) r5abaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ff7819971ea72e.valid
theorem cents5abaabbababbabbaa : SqPack.T5.Geo22.S77ff7819971ea72e.fees.pass 25 44 (select hg5abaabbababbabbaa hw) (select vg5abaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaabbababbabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbaa hg5abaabbababbabbaa vg5abaabbababbabbaa cents5abaabbababbabbaa
noncomputable def r5abaabbababbabbab : Panel := {r5abaabbababbabba with yl := r5abaabbababbabba.yl.mid r5abaabbababbabba.yr}
noncomputable def hg5abaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbab : SqPack.T5.Geo22.Sd95aedb0d53ed27a.fees.valid (1/16384) (3/32768) r5abaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95aedb0d53ed27a.valid
theorem cents5abaabbababbabbab : SqPack.T5.Geo22.Sd95aedb0d53ed27a.fees.pass 25 44 (select hg5abaabbababbabbab hw) (select vg5abaabbababbabbab vw) = true := by decide +kernel
theorem g5abaabbababbabbab : At table 25 44 (1/16384) (3/32768) r5abaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbab hg5abaabbababbabbab vg5abaabbababbabbab cents5abaabbababbabbab
theorem g5abaabbababbabba : At table 25 44 (1/16384) (3/32768) r5abaabbababbabba := cutY (region := r5abaabbababbabba) g5abaabbababbabbaa g5abaabbababbabbab
noncomputable def r5abaabbababbabbb : Panel := {r5abaabbababbabb with xl := r5abaabbababbabb.xl.mid r5abaabbababbabb.xr}
noncomputable def r5abaabbababbabbba : Panel := {r5abaabbababbabbb with yr := r5abaabbababbabbb.yl.mid r5abaabbababbabbb.yr}
noncomputable def hg5abaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbba : SqPack.T5.Geo22.Sae5e2cfa00226ffb.fees.valid (1/16384) (3/32768) r5abaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5e2cfa00226ffb.valid
theorem cents5abaabbababbabbba : SqPack.T5.Geo22.Sae5e2cfa00226ffb.fees.pass 25 44 (select hg5abaabbababbabbba hw) (select vg5abaabbababbabbba vw) = true := by decide +kernel
theorem g5abaabbababbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbba hg5abaabbababbabbba vg5abaabbababbabbba cents5abaabbababbabbba
noncomputable def r5abaabbababbabbbb : Panel := {r5abaabbababbabbb with yl := r5abaabbababbabbb.yl.mid r5abaabbababbabbb.yr}
noncomputable def hg5abaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbbb : SqPack.T5.Geo22.S3f112503c1061faf.fees.valid (1/16384) (3/32768) r5abaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f112503c1061faf.valid
theorem cents5abaabbababbabbbb : SqPack.T5.Geo22.S3f112503c1061faf.fees.pass 25 44 (select hg5abaabbababbabbbb hw) (select vg5abaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaabbababbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbbb hg5abaabbababbabbbb vg5abaabbababbabbbb cents5abaabbababbabbbb
theorem g5abaabbababbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbababbabbb := cutY (region := r5abaabbababbabbb) g5abaabbababbabbba g5abaabbababbabbbb
theorem g5abaabbababbabb : At table 25 44 (1/16384) (3/32768) r5abaabbababbabb := cutX (region := r5abaabbababbabb) g5abaabbababbabba g5abaabbababbabbb
theorem g5abaabbababbab : At table 25 44 (1/16384) (3/32768) r5abaabbababbab := cutY (region := r5abaabbababbab) g5abaabbababbaba g5abaabbababbabb
theorem g5abaabbababba : At table 25 44 (1/16384) (3/32768) r5abaabbababba := cutX (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.valid (1/16384) (3/32768) r5abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd965eea76e58a4.valid
theorem cents5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.pass 25 44 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 25 44 (1/16384) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 25 44 (1/16384) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.valid (1/16384) (3/32768) r5abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe8f0b70c4f8787.valid
theorem cents5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.pass 25 44 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 25 44 (1/16384) (3/32768) r5abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def r5abaabbabbbaaa : Panel := {r5abaabbabbbaa with xr := r5abaabbabbbaa.xl.mid r5abaabbabbbaa.xr}
noncomputable def r5abaabbabbbaaaa : Panel := {r5abaabbabbbaaa with yr := r5abaabbabbbaaa.yl.mid r5abaabbabbbaaa.yr}
noncomputable def hg5abaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaaa : SqPack.T5.Geo22.S67f0a7c78b23fe71.fees.valid (1/16384) (3/32768) r5abaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f0a7c78b23fe71.valid
theorem cents5abaabbabbbaaaa : SqPack.T5.Geo22.S67f0a7c78b23fe71.fees.pass 25 44 (select hg5abaabbabbbaaaa hw) (select vg5abaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaaa hg5abaabbabbbaaaa vg5abaabbabbbaaaa cents5abaabbabbbaaaa
noncomputable def r5abaabbabbbaaab : Panel := {r5abaabbabbbaaa with yl := r5abaabbabbbaaa.yl.mid r5abaabbabbbaaa.yr}
noncomputable def r5abaabbabbbaaaba : Panel := {r5abaabbabbbaaab with xr := r5abaabbabbbaaab.xl.mid r5abaabbabbbaaab.xr}
noncomputable def r5abaabbabbbaaabaa : Panel := {r5abaabbabbbaaaba with yr := r5abaabbabbbaaaba.yl.mid r5abaabbabbbaaaba.yr}
noncomputable def hg5abaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaabaa : SqPack.T5.Geo22.S39f154f16df4be35.fees.valid (1/16384) (3/32768) r5abaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f154f16df4be35.valid
theorem cents5abaabbabbbaaabaa : SqPack.T5.Geo22.S39f154f16df4be35.fees.pass 25 44 (select hg5abaabbabbbaaabaa hw) (select vg5abaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaabbabbbaaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaabaa hg5abaabbabbbaaabaa vg5abaabbabbbaaabaa cents5abaabbabbbaaabaa
noncomputable def r5abaabbabbbaaabab : Panel := {r5abaabbabbbaaaba with yl := r5abaabbabbbaaaba.yl.mid r5abaabbabbbaaaba.yr}
noncomputable def hg5abaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaabab : SqPack.T5.Geo22.S0d44b064c3fd0a78.fees.valid (1/16384) (3/32768) r5abaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d44b064c3fd0a78.valid
theorem cents5abaabbabbbaaabab : SqPack.T5.Geo22.S0d44b064c3fd0a78.fees.pass 25 44 (select hg5abaabbabbbaaabab hw) (select vg5abaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaabbabbbaaabab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaabab hg5abaabbabbbaaabab vg5abaabbabbbaaabab cents5abaabbabbbaaabab
theorem g5abaabbabbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaaba := cutY (region := r5abaabbabbbaaaba) g5abaabbabbbaaabaa g5abaabbabbbaaabab
noncomputable def r5abaabbabbbaaabb : Panel := {r5abaabbabbbaaab with xl := r5abaabbabbbaaab.xl.mid r5abaabbabbbaaab.xr}
noncomputable def hg5abaabbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaabb : List (List ℕ) := [[],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaabb : SqPack.T5.Geo22.Sf88cf1feb9dc4c2c.fees.valid (1/16384) (3/32768) r5abaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88cf1feb9dc4c2c.valid
theorem cents5abaabbabbbaaabb : SqPack.T5.Geo22.Sf88cf1feb9dc4c2c.fees.pass 25 44 (select hg5abaabbabbbaaabb hw) (select vg5abaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbabbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaabb hg5abaabbabbbaaabb vg5abaabbabbbaaabb cents5abaabbabbbaaabb
theorem g5abaabbabbbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaab := cutX (region := r5abaabbabbbaaab) g5abaabbabbbaaaba g5abaabbabbbaaabb
theorem g5abaabbabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaa := cutY (region := r5abaabbabbbaaa) g5abaabbabbbaaaa g5abaabbabbbaaab
noncomputable def r5abaabbabbbaab : Panel := {r5abaabbabbbaa with xl := r5abaabbabbbaa.xl.mid r5abaabbabbbaa.xr}
noncomputable def hg5abaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaab : SqPack.T5.Geo22.Sa69672ca28a40f96.fees.valid (1/16384) (3/32768) r5abaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69672ca28a40f96.valid
theorem cents5abaabbabbbaab : SqPack.T5.Geo22.Sa69672ca28a40f96.fees.pass 25 44 (select hg5abaabbabbbaab hw) (select vg5abaabbabbbaab vw) = true := by decide +kernel
theorem g5abaabbabbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaab hg5abaabbabbbaab vg5abaabbabbbaab cents5abaabbabbbaab
theorem g5abaabbabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaa := cutX (region := r5abaabbabbbaa) g5abaabbabbbaaa g5abaabbabbbaab
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.valid (1/16384) (3/32768) r5abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9689d44d6b56b4bc.valid
theorem cents5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.pass 25 44 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.valid (1/16384) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e611ba045cae20.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.pass 25 44 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def r5abaabbabbbbba : Panel := {r5abaabbabbbbb with xr := r5abaabbabbbbb.xl.mid r5abaabbabbbbb.xr}
noncomputable def hg5abaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbba : SqPack.T5.Geo22.Sa3c60116e6e456fc.fees.valid (1/16384) (3/32768) r5abaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c60116e6e456fc.valid
theorem cents5abaabbabbbbba : SqPack.T5.Geo22.Sa3c60116e6e456fc.fees.pass 25 44 (select hg5abaabbabbbbba hw) (select vg5abaabbabbbbba vw) = true := by decide +kernel
theorem g5abaabbabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbba hg5abaabbabbbbba vg5abaabbabbbbba cents5abaabbabbbbba
noncomputable def r5abaabbabbbbbb : Panel := {r5abaabbabbbbb with xl := r5abaabbabbbbb.xl.mid r5abaabbabbbbb.xr}
noncomputable def r5abaabbabbbbbba : Panel := {r5abaabbabbbbbb with yr := r5abaabbabbbbbb.yl.mid r5abaabbabbbbbb.yr}
noncomputable def r5abaabbabbbbbbaa : Panel := {r5abaabbabbbbbba with xr := r5abaabbabbbbbba.xl.mid r5abaabbabbbbbba.xr}
noncomputable def r5abaabbabbbbbbaaa : Panel := {r5abaabbabbbbbbaa with yr := r5abaabbabbbbbbaa.yl.mid r5abaabbabbbbbbaa.yr}
noncomputable def hg5abaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbaaa : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbaaa : SqPack.T5.Geo22.S987114292452fd7f.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987114292452fd7f.valid
theorem cents5abaabbabbbbbbaaa : SqPack.T5.Geo22.S987114292452fd7f.fees.pass 25 44 (select hg5abaabbabbbbbbaaa hw) (select vg5abaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbabbbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbaaa hg5abaabbabbbbbbaaa vg5abaabbabbbbbbaaa cents5abaabbabbbbbbaaa
noncomputable def r5abaabbabbbbbbaab : Panel := {r5abaabbabbbbbbaa with yl := r5abaabbabbbbbbaa.yl.mid r5abaabbabbbbbbaa.yr}
noncomputable def hg5abaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbaab : SqPack.T5.Geo22.S20ebd21a08534a04.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ebd21a08534a04.valid
theorem cents5abaabbabbbbbbaab : SqPack.T5.Geo22.S20ebd21a08534a04.fees.pass 25 44 (select hg5abaabbabbbbbbaab hw) (select vg5abaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbabbbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbaab hg5abaabbabbbbbbaab vg5abaabbabbbbbbaab cents5abaabbabbbbbbaab
theorem g5abaabbabbbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbaa := cutY (region := r5abaabbabbbbbbaa) g5abaabbabbbbbbaaa g5abaabbabbbbbbaab
noncomputable def r5abaabbabbbbbbab : Panel := {r5abaabbabbbbbba with xl := r5abaabbabbbbbba.xl.mid r5abaabbabbbbbba.xr}
noncomputable def r5abaabbabbbbbbaba : Panel := {r5abaabbabbbbbbab with yr := r5abaabbabbbbbbab.yl.mid r5abaabbabbbbbbab.yr}
noncomputable def hg5abaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbaba : SqPack.T5.Geo22.Se36c8ef55fb8fe8b.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36c8ef55fb8fe8b.valid
theorem cents5abaabbabbbbbbaba : SqPack.T5.Geo22.Se36c8ef55fb8fe8b.fees.pass 25 44 (select hg5abaabbabbbbbbaba hw) (select vg5abaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaabbabbbbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbaba hg5abaabbabbbbbbaba vg5abaabbabbbbbbaba cents5abaabbabbbbbbaba
noncomputable def r5abaabbabbbbbbabb : Panel := {r5abaabbabbbbbbab with yl := r5abaabbabbbbbbab.yl.mid r5abaabbabbbbbbab.yr}
noncomputable def hg5abaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbabb : SqPack.T5.Geo22.Sebf39e41db055bfd.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf39e41db055bfd.valid
theorem cents5abaabbabbbbbbabb : SqPack.T5.Geo22.Sebf39e41db055bfd.fees.pass 25 44 (select hg5abaabbabbbbbbabb hw) (select vg5abaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbabbbbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbabb hg5abaabbabbbbbbabb vg5abaabbabbbbbbabb cents5abaabbabbbbbbabb
theorem g5abaabbabbbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbab := cutY (region := r5abaabbabbbbbbab) g5abaabbabbbbbbaba g5abaabbabbbbbbabb
theorem g5abaabbabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbba := cutX (region := r5abaabbabbbbbba) g5abaabbabbbbbbaa g5abaabbabbbbbbab
noncomputable def r5abaabbabbbbbbb : Panel := {r5abaabbabbbbbb with yl := r5abaabbabbbbbb.yl.mid r5abaabbabbbbbb.yr}
noncomputable def hg5abaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbb : SqPack.T5.Geo22.S6256ad71764ab7b3.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6256ad71764ab7b3.valid
theorem cents5abaabbabbbbbbb : SqPack.T5.Geo22.S6256ad71764ab7b3.fees.pass 25 44 (select hg5abaabbabbbbbbb hw) (select vg5abaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbb hg5abaabbabbbbbbb vg5abaabbabbbbbbb cents5abaabbabbbbbbb
theorem g5abaabbabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbb := cutY (region := r5abaabbabbbbbb) g5abaabbabbbbbba g5abaabbabbbbbbb
theorem g5abaabbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbb := cutX (region := r5abaabbabbbbb) g5abaabbabbbbba g5abaabbabbbbbb
theorem g5abaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 44 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
#print axioms g5abaabba
end SqPack.T5.Cell22.Cut25N44B0
