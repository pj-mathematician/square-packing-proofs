import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with xl := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabba : Panel := {r5ababaaaaaaabb with yr := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabba : SqPack.T5.Geo22.Se3722bfce521fcf2.fees.valid (3/32768) (13/131072) r5ababaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3722bfce521fcf2.valid
theorem cents5ababaaaaaaabba : SqPack.T5.Geo22.Se3722bfce521fcf2.fees.pass 5 14 (select hg5ababaaaaaaabba hw) (select vg5ababaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabba hg5ababaaaaaaabba vg5ababaaaaaaabba cents5ababaaaaaaabba
noncomputable def r5ababaaaaaaabbb : Panel := {r5ababaaaaaaabb with yl := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def r5ababaaaaaaabbba : Panel := {r5ababaaaaaaabbb with xr := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaa : Panel := {r5ababaaaaaaabbba with yr := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def r5ababaaaaaaabbbaaa : Panel := {r5ababaaaaaaabbbaa with xr := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaabbbaaaa : Panel := {r5ababaaaaaaabbbaaa with yr := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaaa : SqPack.T5.Geo22.Sd96ade94bfb45ee4.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96ade94bfb45ee4.valid
theorem cents5ababaaaaaaabbbaaaa : SqPack.T5.Geo22.Sd96ade94bfb45ee4.fees.pass 5 14 (select hg5ababaaaaaaabbbaaaa hw) (select vg5ababaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaaa hg5ababaaaaaaabbbaaaa vg5ababaaaaaaabbbaaaa cents5ababaaaaaaabbbaaaa
noncomputable def r5ababaaaaaaabbbaaab : Panel := {r5ababaaaaaaabbbaaa with yl := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaaabbbaaaba : Panel := {r5ababaaaaaaabbbaaab with xr := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaaabbbaaabaa : Panel := {r5ababaaaaaaabbbaaaba with yr := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0dd5796eb71ec840.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dd5796eb71ec840.valid
theorem cents5ababaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0dd5796eb71ec840.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabaa hw) (select vg5ababaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabaa hg5ababaaaaaaabbbaaabaa vg5ababaaaaaaabbbaaabaa cents5ababaaaaaaabbbaaabaa
noncomputable def r5ababaaaaaaabbbaaabab : Panel := {r5ababaaaaaaabbbaaaba with yl := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def r5ababaaaaaaabbbaaababa : Panel := {r5ababaaaaaaabbbaaabab with xr := r5ababaaaaaaabbbaaabab.xl.mid r5ababaaaaaaabbbaaabab.xr}
noncomputable def r5ababaaaaaaabbbaaababaa : Panel := {r5ababaaaaaaabbbaaababa with yr := r5ababaaaaaaabbbaaababa.yl.mid r5ababaaaaaaabbbaaababa.yr}
noncomputable def r5ababaaaaaaabbbaaababaaa : Panel := {r5ababaaaaaaabbbaaababaa with xr := r5ababaaaaaaabbbaaababaa.xl.mid r5ababaaaaaaabbbaaababaa.xr}
noncomputable def r5ababaaaaaaabbbaaababaaaa : Panel := {r5ababaaaaaaabbbaaababaaa with yr := r5ababaaaaaaabbbaaababaaa.yl.mid r5ababaaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S1db79a5b3bcc2044.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db79a5b3bcc2044.valid
theorem cents5ababaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S1db79a5b3bcc2044.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaaaa hw) (select vg5ababaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaaaa hg5ababaaaaaaabbbaaababaaaa vg5ababaaaaaaabbbaaababaaaa cents5ababaaaaaaabbbaaababaaaa
noncomputable def r5ababaaaaaaabbbaaababaaab : Panel := {r5ababaaaaaaabbbaaababaaa with yl := r5ababaaaaaaabbbaaababaaa.yl.mid r5ababaaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S73ae380174223cf5.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ae380174223cf5.valid
theorem cents5ababaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S73ae380174223cf5.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaaab hw) (select vg5ababaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaaab hg5ababaaaaaaabbbaaababaaab vg5ababaaaaaaabbbaaababaaab cents5ababaaaaaaabbbaaababaaab
theorem g5ababaaaaaaabbbaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaa := cutY (region := r5ababaaaaaaabbbaaababaaa) g5ababaaaaaaabbbaaababaaaa g5ababaaaaaaabbbaaababaaab
noncomputable def r5ababaaaaaaabbbaaababaab : Panel := {r5ababaaaaaaabbbaaababaa with xl := r5ababaaaaaaabbbaaababaa.xl.mid r5ababaaaaaaabbbaaababaa.xr}
noncomputable def hg5ababaaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaab : SqPack.T5.Geo22.Sd8a23658a3d86a43.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a23658a3d86a43.valid
theorem cents5ababaaaaaaabbbaaababaab : SqPack.T5.Geo22.Sd8a23658a3d86a43.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaab hw) (select vg5ababaaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaab hg5ababaaaaaaabbbaaababaab vg5ababaaaaaaabbbaaababaab cents5ababaaaaaaabbbaaababaab
theorem g5ababaaaaaaabbbaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaa := cutX (region := r5ababaaaaaaabbbaaababaa) g5ababaaaaaaabbbaaababaaa g5ababaaaaaaabbbaaababaab
noncomputable def r5ababaaaaaaabbbaaababab : Panel := {r5ababaaaaaaabbbaaababa with yl := r5ababaaaaaaabbbaaababa.yl.mid r5ababaaaaaaabbbaaababa.yr}
noncomputable def hg5ababaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababab : SqPack.T5.Geo22.Sc4ed3fc02a20d592.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ed3fc02a20d592.valid
theorem cents5ababaaaaaaabbbaaababab : SqPack.T5.Geo22.Sc4ed3fc02a20d592.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababab hw) (select vg5ababaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababab hg5ababaaaaaaabbbaaababab vg5ababaaaaaaabbbaaababab cents5ababaaaaaaabbbaaababab
theorem g5ababaaaaaaabbbaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababa := cutY (region := r5ababaaaaaaabbbaaababa) g5ababaaaaaaabbbaaababaa g5ababaaaaaaabbbaaababab
noncomputable def r5ababaaaaaaabbbaaababb : Panel := {r5ababaaaaaaabbbaaabab with xl := r5ababaaaaaaabbbaaabab.xl.mid r5ababaaaaaaabbbaaabab.xr}
noncomputable def r5ababaaaaaaabbbaaababba : Panel := {r5ababaaaaaaabbbaaababb with yr := r5ababaaaaaaabbbaaababb.yl.mid r5ababaaaaaaabbbaaababb.yr}
noncomputable def hg5ababaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababba : SqPack.T5.Geo22.S6411e0ff94bf804e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6411e0ff94bf804e.valid
theorem cents5ababaaaaaaabbbaaababba : SqPack.T5.Geo22.S6411e0ff94bf804e.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababba hw) (select vg5ababaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababba hg5ababaaaaaaabbbaaababba vg5ababaaaaaaabbbaaababba cents5ababaaaaaaabbbaaababba
noncomputable def r5ababaaaaaaabbbaaababbb : Panel := {r5ababaaaaaaabbbaaababb with yl := r5ababaaaaaaabbbaaababb.yl.mid r5ababaaaaaaabbbaaababb.yr}
noncomputable def hg5ababaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababbb : SqPack.T5.Geo22.Se6b8daa0391d7042.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b8daa0391d7042.valid
theorem cents5ababaaaaaaabbbaaababbb : SqPack.T5.Geo22.Se6b8daa0391d7042.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababbb hw) (select vg5ababaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababbb hg5ababaaaaaaabbbaaababbb vg5ababaaaaaaabbbaaababbb cents5ababaaaaaaabbbaaababbb
theorem g5ababaaaaaaabbbaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababb := cutY (region := r5ababaaaaaaabbbaaababb) g5ababaaaaaaabbbaaababba g5ababaaaaaaabbbaaababbb
theorem g5ababaaaaaaabbbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabab := cutX (region := r5ababaaaaaaabbbaaabab) g5ababaaaaaaabbbaaababa g5ababaaaaaaabbbaaababb
theorem g5ababaaaaaaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaaba := cutY (region := r5ababaaaaaaabbbaaaba) g5ababaaaaaaabbbaaabaa g5ababaaaaaaabbbaaabab
noncomputable def r5ababaaaaaaabbbaaabb : Panel := {r5ababaaaaaaabbbaaab with xl := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaaabbbaaabba : Panel := {r5ababaaaaaaabbbaaabb with yr := r5ababaaaaaaabbbaaabb.yl.mid r5ababaaaaaaabbbaaabb.yr}
noncomputable def hg5ababaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabba : SqPack.T5.Geo22.S0ee2e0c730331330.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee2e0c730331330.valid
theorem cents5ababaaaaaaabbbaaabba : SqPack.T5.Geo22.S0ee2e0c730331330.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabba hw) (select vg5ababaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabba hg5ababaaaaaaabbbaaabba vg5ababaaaaaaabbbaaabba cents5ababaaaaaaabbbaaabba
noncomputable def r5ababaaaaaaabbbaaabbb : Panel := {r5ababaaaaaaabbbaaabb with yl := r5ababaaaaaaabbbaaabb.yl.mid r5ababaaaaaaabbbaaabb.yr}
noncomputable def r5ababaaaaaaabbbaaabbba : Panel := {r5ababaaaaaaabbbaaabbb with xr := r5ababaaaaaaabbbaaabbb.xl.mid r5ababaaaaaaabbbaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaaabbbaa : Panel := {r5ababaaaaaaabbbaaabbba with yr := r5ababaaaaaaabbbaaabbba.yl.mid r5ababaaaaaaabbbaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S5a39728f4cbbec5c.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a39728f4cbbec5c.valid
theorem cents5ababaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S5a39728f4cbbec5c.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbaa hw) (select vg5ababaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbaa hg5ababaaaaaaabbbaaabbbaa vg5ababaaaaaaabbbaaabbbaa cents5ababaaaaaaabbbaaabbbaa
noncomputable def r5ababaaaaaaabbbaaabbbab : Panel := {r5ababaaaaaaabbbaaabbba with yl := r5ababaaaaaaabbbaaabbba.yl.mid r5ababaaaaaaabbbaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S3850e1df0a6381ea.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3850e1df0a6381ea.valid
theorem cents5ababaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S3850e1df0a6381ea.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbab hw) (select vg5ababaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbab hg5ababaaaaaaabbbaaabbbab vg5ababaaaaaaabbbaaabbbab cents5ababaaaaaaabbbaaabbbab
theorem g5ababaaaaaaabbbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbba := cutY (region := r5ababaaaaaaabbbaaabbba) g5ababaaaaaaabbbaaabbbaa g5ababaaaaaaabbbaaabbbab
noncomputable def r5ababaaaaaaabbbaaabbbb : Panel := {r5ababaaaaaaabbbaaabbb with xl := r5ababaaaaaaabbbaaabbb.xl.mid r5ababaaaaaaabbbaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaaabbbba : Panel := {r5ababaaaaaaabbbaaabbbb with yr := r5ababaaaaaaabbbaaabbbb.yl.mid r5ababaaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S043658bc62bb47c8.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043658bc62bb47c8.valid
theorem cents5ababaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S043658bc62bb47c8.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbba hw) (select vg5ababaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbba hg5ababaaaaaaabbbaaabbbba vg5ababaaaaaaabbbaaabbbba cents5ababaaaaaaabbbaaabbbba
noncomputable def r5ababaaaaaaabbbaaabbbbb : Panel := {r5ababaaaaaaabbbaaabbbb with yl := r5ababaaaaaaabbbaaabbbb.yl.mid r5ababaaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sd7a54418430b96cb.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a54418430b96cb.valid
theorem cents5ababaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sd7a54418430b96cb.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbbb hw) (select vg5ababaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbbb hg5ababaaaaaaabbbaaabbbbb vg5ababaaaaaaabbbaaabbbbb cents5ababaaaaaaabbbaaabbbbb
theorem g5ababaaaaaaabbbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbb := cutY (region := r5ababaaaaaaabbbaaabbbb) g5ababaaaaaaabbbaaabbbba g5ababaaaaaaabbbaaabbbbb
theorem g5ababaaaaaaabbbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbb := cutX (region := r5ababaaaaaaabbbaaabbb) g5ababaaaaaaabbbaaabbba g5ababaaaaaaabbbaaabbbb
theorem g5ababaaaaaaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabb := cutY (region := r5ababaaaaaaabbbaaabb) g5ababaaaaaaabbbaaabba g5ababaaaaaaabbbaaabbb
theorem g5ababaaaaaaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaab := cutX (region := r5ababaaaaaaabbbaaab) g5ababaaaaaaabbbaaaba g5ababaaaaaaabbbaaabb
theorem g5ababaaaaaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaa := cutY (region := r5ababaaaaaaabbbaaa) g5ababaaaaaaabbbaaaa g5ababaaaaaaabbbaaab
noncomputable def r5ababaaaaaaabbbaab : Panel := {r5ababaaaaaaabbbaa with xl := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaabbbaaba : Panel := {r5ababaaaaaaabbbaab with yr := r5ababaaaaaaabbbaab.yl.mid r5ababaaaaaaabbbaab.yr}
noncomputable def hg5ababaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaba : SqPack.T5.Geo22.S89253ccc9c376e89.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89253ccc9c376e89.valid
theorem cents5ababaaaaaaabbbaaba : SqPack.T5.Geo22.S89253ccc9c376e89.fees.pass 5 14 (select hg5ababaaaaaaabbbaaba hw) (select vg5ababaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaba hg5ababaaaaaaabbbaaba vg5ababaaaaaaabbbaaba cents5ababaaaaaaabbbaaba
noncomputable def r5ababaaaaaaabbbaabb : Panel := {r5ababaaaaaaabbbaab with yl := r5ababaaaaaaabbbaab.yl.mid r5ababaaaaaaabbbaab.yr}
noncomputable def r5ababaaaaaaabbbaabba : Panel := {r5ababaaaaaaabbbaabb with xr := r5ababaaaaaaabbbaabb.xl.mid r5ababaaaaaaabbbaabb.xr}
noncomputable def r5ababaaaaaaabbbaabbaa : Panel := {r5ababaaaaaaabbbaabba with yr := r5ababaaaaaaabbbaabba.yl.mid r5ababaaaaaaabbbaabba.yr}
noncomputable def hg5ababaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sc776fad7afd89a75.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc776fad7afd89a75.valid
theorem cents5ababaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sc776fad7afd89a75.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbaa hw) (select vg5ababaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbaa hg5ababaaaaaaabbbaabbaa vg5ababaaaaaaabbbaabbaa cents5ababaaaaaaabbbaabbaa
noncomputable def r5ababaaaaaaabbbaabbab : Panel := {r5ababaaaaaaabbbaabba with yl := r5ababaaaaaaabbbaabba.yl.mid r5ababaaaaaaabbbaabba.yr}
noncomputable def r5ababaaaaaaabbbaabbaba : Panel := {r5ababaaaaaaabbbaabbab with xr := r5ababaaaaaaabbbaabbab.xl.mid r5ababaaaaaaabbbaabbab.xr}
noncomputable def r5ababaaaaaaabbbaabbabaa : Panel := {r5ababaaaaaaabbbaabbaba with yr := r5ababaaaaaaabbbaabbaba.yl.mid r5ababaaaaaaabbbaabbaba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S987ed1d5e670f7b3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987ed1d5e670f7b3.valid
theorem cents5ababaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S987ed1d5e670f7b3.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabaa hw) (select vg5ababaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabaa hg5ababaaaaaaabbbaabbabaa vg5ababaaaaaaabbbaabbabaa cents5ababaaaaaaabbbaabbabaa
noncomputable def r5ababaaaaaaabbbaabbabab : Panel := {r5ababaaaaaaabbbaabbaba with yl := r5ababaaaaaaabbbaabbaba.yl.mid r5ababaaaaaaabbbaabbaba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabab : SqPack.T5.Geo22.S110c1f502de338f6.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S110c1f502de338f6.valid
theorem cents5ababaaaaaaabbbaabbabab : SqPack.T5.Geo22.S110c1f502de338f6.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabab hw) (select vg5ababaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabab hg5ababaaaaaaabbbaabbabab vg5ababaaaaaaabbbaabbabab cents5ababaaaaaaabbbaabbabab
theorem g5ababaaaaaaabbbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbaba := cutY (region := r5ababaaaaaaabbbaabbaba) g5ababaaaaaaabbbaabbabaa g5ababaaaaaaabbbaabbabab
noncomputable def r5ababaaaaaaabbbaabbabb : Panel := {r5ababaaaaaaabbbaabbab with xl := r5ababaaaaaaabbbaabbab.xl.mid r5ababaaaaaaabbbaabbab.xr}
noncomputable def r5ababaaaaaaabbbaabbabba : Panel := {r5ababaaaaaaabbbaabbabb with yr := r5ababaaaaaaabbbaabbabb.yl.mid r5ababaaaaaaabbbaabbabb.yr}
noncomputable def hg5ababaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sbca10b19eedca73f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca10b19eedca73f.valid
theorem cents5ababaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sbca10b19eedca73f.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabba hw) (select vg5ababaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabba hg5ababaaaaaaabbbaabbabba vg5ababaaaaaaabbbaabbabba cents5ababaaaaaaabbbaabbabba
noncomputable def r5ababaaaaaaabbbaabbabbb : Panel := {r5ababaaaaaaabbbaabbabb with yl := r5ababaaaaaaabbbaabbabb.yl.mid r5ababaaaaaaabbbaabbabb.yr}
noncomputable def r5ababaaaaaaabbbaabbabbba : Panel := {r5ababaaaaaaabbbaabbabbb with xr := r5ababaaaaaaabbbaabbabbb.xl.mid r5ababaaaaaaabbbaabbabbb.xr}
noncomputable def r5ababaaaaaaabbbaabbabbbaa : Panel := {r5ababaaaaaaabbbaabbabbba with yr := r5ababaaaaaaabbbaabbabbba.yl.mid r5ababaaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S163fe033cdbbf0fc.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163fe033cdbbf0fc.valid
theorem cents5ababaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S163fe033cdbbf0fc.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbaa hw) (select vg5ababaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbaa hg5ababaaaaaaabbbaabbabbbaa vg5ababaaaaaaabbbaabbabbbaa cents5ababaaaaaaabbbaabbabbbaa
noncomputable def r5ababaaaaaaabbbaabbabbbab : Panel := {r5ababaaaaaaabbbaabbabbba with yl := r5ababaaaaaaabbbaabbabbba.yl.mid r5ababaaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S863962e2a2a6203f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863962e2a2a6203f.valid
theorem cents5ababaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S863962e2a2a6203f.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbab hw) (select vg5ababaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbab hg5ababaaaaaaabbbaabbabbbab vg5ababaaaaaaabbbaabbabbbab cents5ababaaaaaaabbbaabbabbbab
theorem g5ababaaaaaaabbbaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbba := cutY (region := r5ababaaaaaaabbbaabbabbba) g5ababaaaaaaabbbaabbabbbaa g5ababaaaaaaabbbaabbabbbab
noncomputable def r5ababaaaaaaabbbaabbabbbb : Panel := {r5ababaaaaaaabbbaabbabbb with xl := r5ababaaaaaaabbbaabbabbb.xl.mid r5ababaaaaaaabbbaabbabbb.xr}
noncomputable def hg5ababaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S45a5b844100cb633.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a5b844100cb633.valid
theorem cents5ababaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S45a5b844100cb633.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbb hw) (select vg5ababaaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbb hg5ababaaaaaaabbbaabbabbbb vg5ababaaaaaaabbbaabbabbbb cents5ababaaaaaaabbbaabbabbbb
theorem g5ababaaaaaaabbbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbb := cutX (region := r5ababaaaaaaabbbaabbabbb) g5ababaaaaaaabbbaabbabbba g5ababaaaaaaabbbaabbabbbb
theorem g5ababaaaaaaabbbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabb := cutY (region := r5ababaaaaaaabbbaabbabb) g5ababaaaaaaabbbaabbabba g5ababaaaaaaabbbaabbabbb
theorem g5ababaaaaaaabbbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbab := cutX (region := r5ababaaaaaaabbbaabbab) g5ababaaaaaaabbbaabbaba g5ababaaaaaaabbbaabbabb
theorem g5ababaaaaaaabbbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabba := cutY (region := r5ababaaaaaaabbbaabba) g5ababaaaaaaabbbaabbaa g5ababaaaaaaabbbaabbab
noncomputable def r5ababaaaaaaabbbaabbb : Panel := {r5ababaaaaaaabbbaabb with xl := r5ababaaaaaaabbbaabb.xl.mid r5ababaaaaaaabbbaabb.xr}
noncomputable def hg5ababaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbb : SqPack.T5.Geo22.S0a4e61bb7617a6a7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4e61bb7617a6a7.valid
theorem cents5ababaaaaaaabbbaabbb : SqPack.T5.Geo22.S0a4e61bb7617a6a7.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbb hw) (select vg5ababaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbb hg5ababaaaaaaabbbaabbb vg5ababaaaaaaabbbaabbb cents5ababaaaaaaabbbaabbb
theorem g5ababaaaaaaabbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabb := cutX (region := r5ababaaaaaaabbbaabb) g5ababaaaaaaabbbaabba g5ababaaaaaaabbbaabbb
theorem g5ababaaaaaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaab := cutY (region := r5ababaaaaaaabbbaab) g5ababaaaaaaabbbaaba g5ababaaaaaaabbbaabb
theorem g5ababaaaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaa := cutX (region := r5ababaaaaaaabbbaa) g5ababaaaaaaabbbaaa g5ababaaaaaaabbbaab
noncomputable def r5ababaaaaaaabbbab : Panel := {r5ababaaaaaaabbba with yl := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbab : SqPack.T5.Geo22.S8e01103e0325707d.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e01103e0325707d.valid
theorem cents5ababaaaaaaabbbab : SqPack.T5.Geo22.S8e01103e0325707d.fees.pass 5 14 (select hg5ababaaaaaaabbbab hw) (select vg5ababaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbab hg5ababaaaaaaabbbab vg5ababaaaaaaabbbab cents5ababaaaaaaabbbab
theorem g5ababaaaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbba := cutY (region := r5ababaaaaaaabbba) g5ababaaaaaaabbbaa g5ababaaaaaaabbbab
noncomputable def r5ababaaaaaaabbbb : Panel := {r5ababaaaaaaabbb with xl := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbba : Panel := {r5ababaaaaaaabbbb with yr := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbba : SqPack.T5.Geo22.S41415fc5c2e24977.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41415fc5c2e24977.valid
theorem cents5ababaaaaaaabbbba : SqPack.T5.Geo22.S41415fc5c2e24977.fees.pass 5 14 (select hg5ababaaaaaaabbbba hw) (select vg5ababaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbba hg5ababaaaaaaabbbba vg5ababaaaaaaabbbba cents5ababaaaaaaabbbba
noncomputable def r5ababaaaaaaabbbbb : Panel := {r5ababaaaaaaabbbb with yl := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def r5ababaaaaaaabbbbba : Panel := {r5ababaaaaaaabbbbb with xr := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaabbbbbaa : Panel := {r5ababaaaaaaabbbbba with yr := r5ababaaaaaaabbbbba.yl.mid r5ababaaaaaaabbbbba.yr}
noncomputable def r5ababaaaaaaabbbbbaaa : Panel := {r5ababaaaaaaabbbbbaa with xr := r5ababaaaaaaabbbbbaa.xl.mid r5ababaaaaaaabbbbbaa.xr}
noncomputable def hg5ababaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaa : SqPack.T5.Geo22.S0bf80c136ae2a361.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf80c136ae2a361.valid
theorem cents5ababaaaaaaabbbbbaaa : SqPack.T5.Geo22.S0bf80c136ae2a361.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaa hw) (select vg5ababaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaa hg5ababaaaaaaabbbbbaaa vg5ababaaaaaaabbbbbaaa cents5ababaaaaaaabbbbbaaa
noncomputable def r5ababaaaaaaabbbbbaab : Panel := {r5ababaaaaaaabbbbbaa with xl := r5ababaaaaaaabbbbbaa.xl.mid r5ababaaaaaaabbbbbaa.xr}
noncomputable def r5ababaaaaaaabbbbbaaba : Panel := {r5ababaaaaaaabbbbbaab with yr := r5ababaaaaaaabbbbbaab.yl.mid r5ababaaaaaaabbbbbaab.yr}
noncomputable def r5ababaaaaaaabbbbbaabaa : Panel := {r5ababaaaaaaabbbbbaaba with xr := r5ababaaaaaaabbbbbaaba.xl.mid r5ababaaaaaaabbbbbaaba.xr}
noncomputable def r5ababaaaaaaabbbbbaabaaa : Panel := {r5ababaaaaaaabbbbbaabaa with yr := r5ababaaaaaaabbbbbaabaa.yl.mid r5ababaaaaaaabbbbbaabaa.yr}
noncomputable def r5ababaaaaaaabbbbbaabaaaa : Panel := {r5ababaaaaaaabbbbbaabaaa with xr := r5ababaaaaaaabbbbbaabaaa.xl.mid r5ababaaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababaaaaaaabbbbbaabaaaaa : Panel := {r5ababaaaaaaabbbbbaabaaaa with yr := r5ababaaaaaaabbbbbaabaaaa.yl.mid r5ababaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S31d165d40f25ecef.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d165d40f25ecef.valid
theorem cents5ababaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S31d165d40f25ecef.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaaaa hw) (select vg5ababaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaaaa hg5ababaaaaaaabbbbbaabaaaaa vg5ababaaaaaaabbbbbaabaaaaa cents5ababaaaaaaabbbbbaabaaaaa
noncomputable def r5ababaaaaaaabbbbbaabaaaab : Panel := {r5ababaaaaaaabbbbbaabaaaa with yl := r5ababaaaaaaabbbbbaabaaaa.yl.mid r5ababaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sce03e993e8b8f877.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce03e993e8b8f877.valid
theorem cents5ababaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sce03e993e8b8f877.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaaab hw) (select vg5ababaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaaab hg5ababaaaaaaabbbbbaabaaaab vg5ababaaaaaaabbbbbaabaaaab cents5ababaaaaaaabbbbbaabaaaab
theorem g5ababaaaaaaabbbbbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaa := cutY (region := r5ababaaaaaaabbbbbaabaaaa) g5ababaaaaaaabbbbbaabaaaaa g5ababaaaaaaabbbbbaabaaaab
noncomputable def r5ababaaaaaaabbbbbaabaaab : Panel := {r5ababaaaaaaabbbbbaabaaa with xl := r5ababaaaaaaabbbbbaabaaa.xl.mid r5ababaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5ababaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S4ff76d8d66eb3857.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff76d8d66eb3857.valid
theorem cents5ababaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S4ff76d8d66eb3857.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaab hw) (select vg5ababaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaab hg5ababaaaaaaabbbbbaabaaab vg5ababaaaaaaabbbbbaabaaab cents5ababaaaaaaabbbbbaabaaab
theorem g5ababaaaaaaabbbbbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaa := cutX (region := r5ababaaaaaaabbbbbaabaaa) g5ababaaaaaaabbbbbaabaaaa g5ababaaaaaaabbbbbaabaaab
noncomputable def r5ababaaaaaaabbbbbaabaab : Panel := {r5ababaaaaaaabbbbbaabaa with yl := r5ababaaaaaaabbbbbaabaa.yl.mid r5ababaaaaaaabbbbbaabaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Scb0bb4638ee845e2.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0bb4638ee845e2.valid
theorem cents5ababaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Scb0bb4638ee845e2.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaab hw) (select vg5ababaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaab hg5ababaaaaaaabbbbbaabaab vg5ababaaaaaaabbbbbaabaab cents5ababaaaaaaabbbbbaabaab
theorem g5ababaaaaaaabbbbbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaa := cutY (region := r5ababaaaaaaabbbbbaabaa) g5ababaaaaaaabbbbbaabaaa g5ababaaaaaaabbbbbaabaab
noncomputable def r5ababaaaaaaabbbbbaabab : Panel := {r5ababaaaaaaabbbbbaaba with xl := r5ababaaaaaaabbbbbaaba.xl.mid r5ababaaaaaaabbbbbaaba.xr}
noncomputable def r5ababaaaaaaabbbbbaababa : Panel := {r5ababaaaaaaabbbbbaabab with yr := r5ababaaaaaaabbbbbaabab.yl.mid r5ababaaaaaaabbbbbaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaababa : SqPack.T5.Geo22.Sbc874845cf3d6a1e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc874845cf3d6a1e.valid
theorem cents5ababaaaaaaabbbbbaababa : SqPack.T5.Geo22.Sbc874845cf3d6a1e.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaababa hw) (select vg5ababaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaababa hg5ababaaaaaaabbbbbaababa vg5ababaaaaaaabbbbbaababa cents5ababaaaaaaabbbbbaababa
noncomputable def r5ababaaaaaaabbbbbaababb : Panel := {r5ababaaaaaaabbbbbaabab with yl := r5ababaaaaaaabbbbbaabab.yl.mid r5ababaaaaaaabbbbbaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaababb : SqPack.T5.Geo22.Sa18a6176d3e9cd0e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18a6176d3e9cd0e.valid
theorem cents5ababaaaaaaabbbbbaababb : SqPack.T5.Geo22.Sa18a6176d3e9cd0e.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaababb hw) (select vg5ababaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaababb hg5ababaaaaaaabbbbbaababb vg5ababaaaaaaabbbbbaababb cents5ababaaaaaaabbbbbaababb
theorem g5ababaaaaaaabbbbbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabab := cutY (region := r5ababaaaaaaabbbbbaabab) g5ababaaaaaaabbbbbaababa g5ababaaaaaaabbbbbaababb
theorem g5ababaaaaaaabbbbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaba := cutX (region := r5ababaaaaaaabbbbbaaba) g5ababaaaaaaabbbbbaabaa g5ababaaaaaaabbbbbaabab
noncomputable def r5ababaaaaaaabbbbbaabb : Panel := {r5ababaaaaaaabbbbbaab with yl := r5ababaaaaaaabbbbbaab.yl.mid r5ababaaaaaaabbbbbaab.yr}
noncomputable def hg5ababaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabb : SqPack.T5.Geo22.S5f6004c6d218eaaf.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6004c6d218eaaf.valid
theorem cents5ababaaaaaaabbbbbaabb : SqPack.T5.Geo22.S5f6004c6d218eaaf.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabb hw) (select vg5ababaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabb hg5ababaaaaaaabbbbbaabb vg5ababaaaaaaabbbbbaabb cents5ababaaaaaaabbbbbaabb
theorem g5ababaaaaaaabbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaab := cutY (region := r5ababaaaaaaabbbbbaab) g5ababaaaaaaabbbbbaaba g5ababaaaaaaabbbbbaabb
theorem g5ababaaaaaaabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaa := cutX (region := r5ababaaaaaaabbbbbaa) g5ababaaaaaaabbbbbaaa g5ababaaaaaaabbbbbaab
noncomputable def r5ababaaaaaaabbbbbab : Panel := {r5ababaaaaaaabbbbba with yl := r5ababaaaaaaabbbbba.yl.mid r5ababaaaaaaabbbbba.yr}
noncomputable def hg5ababaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbab : SqPack.T5.Geo22.S5b0c7cdc72295273.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0c7cdc72295273.valid
theorem cents5ababaaaaaaabbbbbab : SqPack.T5.Geo22.S5b0c7cdc72295273.fees.pass 5 14 (select hg5ababaaaaaaabbbbbab hw) (select vg5ababaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbab hg5ababaaaaaaabbbbbab vg5ababaaaaaaabbbbbab cents5ababaaaaaaabbbbbab
theorem g5ababaaaaaaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbba := cutY (region := r5ababaaaaaaabbbbba) g5ababaaaaaaabbbbbaa g5ababaaaaaaabbbbbab
noncomputable def r5ababaaaaaaabbbbbb : Panel := {r5ababaaaaaaabbbbb with xl := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaabbbbbba : Panel := {r5ababaaaaaaabbbbbb with yr := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaaabbbbbbaa : Panel := {r5ababaaaaaaabbbbbba with xr := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaaabbbbbbaaa : Panel := {r5ababaaaaaaabbbbbbaa with yr := r5ababaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaabbbbbbaa.yr}
noncomputable def r5ababaaaaaaabbbbbbaaaa : Panel := {r5ababaaaaaaabbbbbbaaa with xr := r5ababaaaaaaabbbbbbaaa.xl.mid r5ababaaaaaaabbbbbbaaa.xr}
noncomputable def r5ababaaaaaaabbbbbbaaaaa : Panel := {r5ababaaaaaaabbbbbbaaaa with yr := r5ababaaaaaaabbbbbbaaaa.yl.mid r5ababaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S3b823f81ffbf991f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b823f81ffbf991f.valid
theorem cents5ababaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S3b823f81ffbf991f.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaaa hw) (select vg5ababaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaaa hg5ababaaaaaaabbbbbbaaaaa vg5ababaaaaaaabbbbbbaaaaa cents5ababaaaaaaabbbbbbaaaaa
noncomputable def r5ababaaaaaaabbbbbbaaaab : Panel := {r5ababaaaaaaabbbbbbaaaa with yl := r5ababaaaaaaabbbbbbaaaa.yl.mid r5ababaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S82781e92f97ce3f7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82781e92f97ce3f7.valid
theorem cents5ababaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S82781e92f97ce3f7.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaab hw) (select vg5ababaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaab hg5ababaaaaaaabbbbbbaaaab vg5ababaaaaaaabbbbbbaaaab cents5ababaaaaaaabbbbbbaaaab
theorem g5ababaaaaaaabbbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaa := cutY (region := r5ababaaaaaaabbbbbbaaaa) g5ababaaaaaaabbbbbbaaaaa g5ababaaaaaaabbbbbbaaaab
noncomputable def r5ababaaaaaaabbbbbbaaab : Panel := {r5ababaaaaaaabbbbbbaaa with xl := r5ababaaaaaaabbbbbbaaa.xl.mid r5ababaaaaaaabbbbbbaaa.xr}
noncomputable def r5ababaaaaaaabbbbbbaaaba : Panel := {r5ababaaaaaaabbbbbbaaab with yr := r5ababaaaaaaabbbbbbaaab.yl.mid r5ababaaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S45283e6a4518b52f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45283e6a4518b52f.valid
theorem cents5ababaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S45283e6a4518b52f.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaba hw) (select vg5ababaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaba hg5ababaaaaaaabbbbbbaaaba vg5ababaaaaaaabbbbbbaaaba cents5ababaaaaaaabbbbbbaaaba
noncomputable def r5ababaaaaaaabbbbbbaaabb : Panel := {r5ababaaaaaaabbbbbbaaab with yl := r5ababaaaaaaabbbbbbaaab.yl.mid r5ababaaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S33976625d8d85352.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33976625d8d85352.valid
theorem cents5ababaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S33976625d8d85352.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaabb hw) (select vg5ababaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaabb hg5ababaaaaaaabbbbbbaaabb vg5ababaaaaaaabbbbbbaaabb cents5ababaaaaaaabbbbbbaaabb
theorem g5ababaaaaaaabbbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaab := cutY (region := r5ababaaaaaaabbbbbbaaab) g5ababaaaaaaabbbbbbaaaba g5ababaaaaaaabbbbbbaaabb
theorem g5ababaaaaaaabbbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaa := cutX (region := r5ababaaaaaaabbbbbbaaa) g5ababaaaaaaabbbbbbaaaa g5ababaaaaaaabbbbbbaaab
noncomputable def r5ababaaaaaaabbbbbbaab : Panel := {r5ababaaaaaaabbbbbbaa with yl := r5ababaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaabbbbbbaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaab : SqPack.T5.Geo22.S0824a8c6f0d42db8.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0824a8c6f0d42db8.valid
theorem cents5ababaaaaaaabbbbbbaab : SqPack.T5.Geo22.S0824a8c6f0d42db8.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaab hw) (select vg5ababaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaab hg5ababaaaaaaabbbbbbaab vg5ababaaaaaaabbbbbbaab cents5ababaaaaaaabbbbbbaab
theorem g5ababaaaaaaabbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaa := cutY (region := r5ababaaaaaaabbbbbbaa) g5ababaaaaaaabbbbbbaaa g5ababaaaaaaabbbbbbaab
noncomputable def r5ababaaaaaaabbbbbbab : Panel := {r5ababaaaaaaabbbbbba with xl := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaaabbbbbbaba : Panel := {r5ababaaaaaaabbbbbbab with yr := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def r5ababaaaaaaabbbbbbabaa : Panel := {r5ababaaaaaaabbbbbbaba with xr := r5ababaaaaaaabbbbbbaba.xl.mid r5ababaaaaaaabbbbbbaba.xr}
noncomputable def r5ababaaaaaaabbbbbbabaaa : Panel := {r5ababaaaaaaabbbbbbabaa with yr := r5ababaaaaaaabbbbbbabaa.yl.mid r5ababaaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S194d286baed35bca.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194d286baed35bca.valid
theorem cents5ababaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S194d286baed35bca.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaaa hw) (select vg5ababaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaaa hg5ababaaaaaaabbbbbbabaaa vg5ababaaaaaaabbbbbbabaaa cents5ababaaaaaaabbbbbbabaaa
noncomputable def r5ababaaaaaaabbbbbbabaab : Panel := {r5ababaaaaaaabbbbbbabaa with yl := r5ababaaaaaaabbbbbbabaa.yl.mid r5ababaaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S9e3aa2e9c64661ad.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3aa2e9c64661ad.valid
theorem cents5ababaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S9e3aa2e9c64661ad.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaab hw) (select vg5ababaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaab hg5ababaaaaaaabbbbbbabaab vg5ababaaaaaaabbbbbbabaab cents5ababaaaaaaabbbbbbabaab
theorem g5ababaaaaaaabbbbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaa := cutY (region := r5ababaaaaaaabbbbbbabaa) g5ababaaaaaaabbbbbbabaaa g5ababaaaaaaabbbbbbabaab
noncomputable def r5ababaaaaaaabbbbbbabab : Panel := {r5ababaaaaaaabbbbbbaba with xl := r5ababaaaaaaabbbbbbaba.xl.mid r5ababaaaaaaabbbbbbaba.xr}
noncomputable def r5ababaaaaaaabbbbbbababa : Panel := {r5ababaaaaaaabbbbbbabab with yr := r5ababaaaaaaabbbbbbabab.yl.mid r5ababaaaaaaabbbbbbabab.yr}
noncomputable def hg5ababaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababa : SqPack.T5.Geo22.S2f9557e4e923b330.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9557e4e923b330.valid
theorem cents5ababaaaaaaabbbbbbababa : SqPack.T5.Geo22.S2f9557e4e923b330.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababa hw) (select vg5ababaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababa hg5ababaaaaaaabbbbbbababa vg5ababaaaaaaabbbbbbababa cents5ababaaaaaaabbbbbbababa
noncomputable def r5ababaaaaaaabbbbbbababb : Panel := {r5ababaaaaaaabbbbbbabab with yl := r5ababaaaaaaabbbbbbabab.yl.mid r5ababaaaaaaabbbbbbabab.yr}
noncomputable def r5ababaaaaaaabbbbbbababba : Panel := {r5ababaaaaaaabbbbbbababb with xr := r5ababaaaaaaabbbbbbababb.xl.mid r5ababaaaaaaabbbbbbababb.xr}
noncomputable def r5ababaaaaaaabbbbbbababbaa : Panel := {r5ababaaaaaaabbbbbbababba with yr := r5ababaaaaaaabbbbbbababba.yl.mid r5ababaaaaaaabbbbbbababba.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sf09664398b9ad23d.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09664398b9ad23d.valid
theorem cents5ababaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sf09664398b9ad23d.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbaa hw) (select vg5ababaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbaa hg5ababaaaaaaabbbbbbababbaa vg5ababaaaaaaabbbbbbababbaa cents5ababaaaaaaabbbbbbababbaa
noncomputable def r5ababaaaaaaabbbbbbababbab : Panel := {r5ababaaaaaaabbbbbbababba with yl := r5ababaaaaaaabbbbbbababba.yl.mid r5ababaaaaaaabbbbbbababba.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sdcd9aac1492ca180.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd9aac1492ca180.valid
theorem cents5ababaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Sdcd9aac1492ca180.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbab hw) (select vg5ababaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbab hg5ababaaaaaaabbbbbbababbab vg5ababaaaaaaabbbbbbababbab cents5ababaaaaaaabbbbbbababbab
theorem g5ababaaaaaaabbbbbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababba := cutY (region := r5ababaaaaaaabbbbbbababba) g5ababaaaaaaabbbbbbababbaa g5ababaaaaaaabbbbbbababbab
noncomputable def r5ababaaaaaaabbbbbbababbb : Panel := {r5ababaaaaaaabbbbbbababb with xl := r5ababaaaaaaabbbbbbababb.xl.mid r5ababaaaaaaabbbbbbababb.xr}
noncomputable def hg5ababaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sca5e93046855b0e4.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5e93046855b0e4.valid
theorem cents5ababaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sca5e93046855b0e4.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbb hw) (select vg5ababaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbb hg5ababaaaaaaabbbbbbababbb vg5ababaaaaaaabbbbbbababbb cents5ababaaaaaaabbbbbbababbb
theorem g5ababaaaaaaabbbbbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababb := cutX (region := r5ababaaaaaaabbbbbbababb) g5ababaaaaaaabbbbbbababba g5ababaaaaaaabbbbbbababbb
theorem g5ababaaaaaaabbbbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabab := cutY (region := r5ababaaaaaaabbbbbbabab) g5ababaaaaaaabbbbbbababa g5ababaaaaaaabbbbbbababb
theorem g5ababaaaaaaabbbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaba := cutX (region := r5ababaaaaaaabbbbbbaba) g5ababaaaaaaabbbbbbabaa g5ababaaaaaaabbbbbbabab
noncomputable def r5ababaaaaaaabbbbbbabb : Panel := {r5ababaaaaaaabbbbbbab with yl := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb6a91767328f787a.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a91767328f787a.valid
theorem cents5ababaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb6a91767328f787a.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabb hw) (select vg5ababaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabb hg5ababaaaaaaabbbbbbabb vg5ababaaaaaaabbbbbbabb cents5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbab := cutY (region := r5ababaaaaaaabbbbbbab) g5ababaaaaaaabbbbbbaba g5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbba := cutX (region := r5ababaaaaaaabbbbbba) g5ababaaaaaaabbbbbbaa g5ababaaaaaaabbbbbbab
noncomputable def r5ababaaaaaaabbbbbbb : Panel := {r5ababaaaaaaabbbbbb with yl := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbb : SqPack.T5.Geo22.S09e627662899fdc3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e627662899fdc3.valid
theorem cents5ababaaaaaaabbbbbbb : SqPack.T5.Geo22.S09e627662899fdc3.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbb hw) (select vg5ababaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbb hg5ababaaaaaaabbbbbbb vg5ababaaaaaaabbbbbbb cents5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbb := cutY (region := r5ababaaaaaaabbbbbb) g5ababaaaaaaabbbbbba g5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbb := cutX (region := r5ababaaaaaaabbbbb) g5ababaaaaaaabbbbba g5ababaaaaaaabbbbbb
theorem g5ababaaaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbb := cutY (region := r5ababaaaaaaabbbb) g5ababaaaaaaabbbba g5ababaaaaaaabbbbb
theorem g5ababaaaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbb := cutX (region := r5ababaaaaaaabbb) g5ababaaaaaaabbba g5ababaaaaaaabbbb
theorem g5ababaaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabb := cutY (region := r5ababaaaaaaabb) g5ababaaaaaaabba g5ababaaaaaaabbb
#print axioms g5ababaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
