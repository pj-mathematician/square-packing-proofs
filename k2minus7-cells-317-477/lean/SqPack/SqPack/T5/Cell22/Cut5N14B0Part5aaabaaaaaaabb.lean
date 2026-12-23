import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01965
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with xl := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with yr := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabba : SqPack.T5.Geo22.S80f343fe07fb6c4d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f343fe07fb6c4d.valid
theorem cents5aaabaaaaaaabba : SqPack.T5.Geo22.S80f343fe07fb6c4d.fees.pass 5 14 (select hg5aaabaaaaaaabba hw) (select vg5aaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabba hg5aaabaaaaaaabba vg5aaabaaaaaaabba cents5aaabaaaaaaabba
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with yl := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with xr := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaa : Panel := {r5aaabaaaaaaabbba with yr := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaabbbaaa : Panel := {r5aaabaaaaaaabbbaa with xr := r5aaabaaaaaaabbbaa.xl.mid r5aaabaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaabbbaaaa : Panel := {r5aaabaaaaaaabbbaaa with yr := r5aaabaaaaaaabbbaaa.yl.mid r5aaabaaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaaa : SqPack.T5.Geo22.Sa126ec18b72dcc77.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa126ec18b72dcc77.valid
theorem cents5aaabaaaaaaabbbaaaa : SqPack.T5.Geo22.Sa126ec18b72dcc77.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaaa hw) (select vg5aaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaaa hg5aaabaaaaaaabbbaaaa vg5aaabaaaaaaabbbaaaa cents5aaabaaaaaaabbbaaaa
noncomputable def r5aaabaaaaaaabbbaaab : Panel := {r5aaabaaaaaaabbbaaa with yl := r5aaabaaaaaaabbbaaa.yl.mid r5aaabaaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaaabbbaaaba : Panel := {r5aaabaaaaaaabbbaaab with xr := r5aaabaaaaaaabbbaaab.xl.mid r5aaabaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaabbbaaabaa : Panel := {r5aaabaaaaaaabbbaaaba with yr := r5aaabaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5a1d586ba56db7ba.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1d586ba56db7ba.valid
theorem cents5aaabaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5a1d586ba56db7ba.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabaa hw) (select vg5aaabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabaa hg5aaabaaaaaaabbbaaabaa vg5aaabaaaaaaabbbaaabaa cents5aaabaaaaaaabbbaaabaa
noncomputable def r5aaabaaaaaaabbbaaabab : Panel := {r5aaabaaaaaaabbbaaaba with yl := r5aaabaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaabbbaaaba.yr}
noncomputable def r5aaabaaaaaaabbbaaababa : Panel := {r5aaabaaaaaaabbbaaabab with xr := r5aaabaaaaaaabbbaaabab.xl.mid r5aaabaaaaaaabbbaaabab.xr}
noncomputable def r5aaabaaaaaaabbbaaababaa : Panel := {r5aaabaaaaaaabbbaaababa with yr := r5aaabaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaabbbaaababa.yr}
noncomputable def r5aaabaaaaaaabbbaaababaaa : Panel := {r5aaabaaaaaaabbbaaababaa with xr := r5aaabaaaaaaabbbaaababaa.xl.mid r5aaabaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabaaaaaaabbbaaababaaaa : Panel := {r5aaabaaaaaaabbbaaababaaa with yr := r5aaabaaaaaaabbbaaababaaa.yl.mid r5aaabaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S8d319818db39ddd8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d319818db39ddd8.valid
theorem cents5aaabaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S8d319818db39ddd8.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababaaaa hw) (select vg5aaabaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababaaaa hg5aaabaaaaaaabbbaaababaaaa vg5aaabaaaaaaabbbaaababaaaa cents5aaabaaaaaaabbbaaababaaaa
noncomputable def r5aaabaaaaaaabbbaaababaaab : Panel := {r5aaabaaaaaaabbbaaababaaa with yl := r5aaabaaaaaaabbbaaababaaa.yl.mid r5aaabaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S0e414d0d8fbca586.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e414d0d8fbca586.valid
theorem cents5aaabaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S0e414d0d8fbca586.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababaaab hw) (select vg5aaabaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababaaab hg5aaabaaaaaaabbbaaababaaab vg5aaabaaaaaaabbbaaababaaab cents5aaabaaaaaaabbbaaababaaab
theorem g5aaabaaaaaaabbbaaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaa := cutY (region := r5aaabaaaaaaabbbaaababaaa) g5aaabaaaaaaabbbaaababaaaa g5aaabaaaaaaabbbaaababaaab
noncomputable def r5aaabaaaaaaabbbaaababaab : Panel := {r5aaabaaaaaaabbbaaababaa with xl := r5aaabaaaaaaabbbaaababaa.xl.mid r5aaabaaaaaaabbbaaababaa.xr}
noncomputable def r5aaabaaaaaaabbbaaababaaba : Panel := {r5aaabaaaaaaabbbaaababaab with yr := r5aaabaaaaaaabbbaaababaab.yl.mid r5aaabaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S5b47a84bfc1a2d2d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b47a84bfc1a2d2d.valid
theorem cents5aaabaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S5b47a84bfc1a2d2d.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababaaba hw) (select vg5aaabaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababaaba hg5aaabaaaaaaabbbaaababaaba vg5aaabaaaaaaabbbaaababaaba cents5aaabaaaaaaabbbaaababaaba
noncomputable def r5aaabaaaaaaabbbaaababaabb : Panel := {r5aaabaaaaaaabbbaaababaab with yl := r5aaabaaaaaaabbbaaababaab.yl.mid r5aaabaaaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sa1614602774f8a41.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1614602774f8a41.valid
theorem cents5aaabaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sa1614602774f8a41.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababaabb hw) (select vg5aaabaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababaabb hg5aaabaaaaaaabbbaaababaabb vg5aaabaaaaaaabbbaaababaabb cents5aaabaaaaaaabbbaaababaabb
theorem g5aaabaaaaaaabbbaaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaab := cutY (region := r5aaabaaaaaaabbbaaababaab) g5aaabaaaaaaabbbaaababaaba g5aaabaaaaaaabbbaaababaabb
theorem g5aaabaaaaaaabbbaaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababaa := cutX (region := r5aaabaaaaaaabbbaaababaa) g5aaabaaaaaaabbbaaababaaa g5aaabaaaaaaabbbaaababaab
noncomputable def r5aaabaaaaaaabbbaaababab : Panel := {r5aaabaaaaaaabbbaaababa with yl := r5aaabaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaabbbaaababa.yr}
noncomputable def hg5aaabaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababab : SqPack.T5.Geo22.Sead0b5519c356c16.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead0b5519c356c16.valid
theorem cents5aaabaaaaaaabbbaaababab : SqPack.T5.Geo22.Sead0b5519c356c16.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababab hw) (select vg5aaabaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababab hg5aaabaaaaaaabbbaaababab vg5aaabaaaaaaabbbaaababab cents5aaabaaaaaaabbbaaababab
theorem g5aaabaaaaaaabbbaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababa := cutY (region := r5aaabaaaaaaabbbaaababa) g5aaabaaaaaaabbbaaababaa g5aaabaaaaaaabbbaaababab
noncomputable def r5aaabaaaaaaabbbaaababb : Panel := {r5aaabaaaaaaabbbaaabab with xl := r5aaabaaaaaaabbbaaabab.xl.mid r5aaabaaaaaaabbbaaabab.xr}
noncomputable def r5aaabaaaaaaabbbaaababba : Panel := {r5aaabaaaaaaabbbaaababb with yr := r5aaabaaaaaaabbbaaababb.yl.mid r5aaabaaaaaaabbbaaababb.yr}
noncomputable def hg5aaabaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababba : SqPack.T5.Geo22.S841f634bfb767c30.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841f634bfb767c30.valid
theorem cents5aaabaaaaaaabbbaaababba : SqPack.T5.Geo22.S841f634bfb767c30.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababba hw) (select vg5aaabaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababba hg5aaabaaaaaaabbbaaababba vg5aaabaaaaaaabbbaaababba cents5aaabaaaaaaabbbaaababba
noncomputable def r5aaabaaaaaaabbbaaababbb : Panel := {r5aaabaaaaaaabbbaaababb with yl := r5aaabaaaaaaabbbaaababb.yl.mid r5aaabaaaaaaabbbaaababb.yr}
noncomputable def hg5aaabaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaababbb : SqPack.T5.Geo22.S739db73d02dc31fa.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739db73d02dc31fa.valid
theorem cents5aaabaaaaaaabbbaaababbb : SqPack.T5.Geo22.S739db73d02dc31fa.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaababbb hw) (select vg5aaabaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaababbb hg5aaabaaaaaaabbbaaababbb vg5aaabaaaaaaabbbaaababbb cents5aaabaaaaaaabbbaaababbb
theorem g5aaabaaaaaaabbbaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaababb := cutY (region := r5aaabaaaaaaabbbaaababb) g5aaabaaaaaaabbbaaababba g5aaabaaaaaaabbbaaababbb
theorem g5aaabaaaaaaabbbaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabab := cutX (region := r5aaabaaaaaaabbbaaabab) g5aaabaaaaaaabbbaaababa g5aaabaaaaaaabbbaaababb
theorem g5aaabaaaaaaabbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaaba := cutY (region := r5aaabaaaaaaabbbaaaba) g5aaabaaaaaaabbbaaabaa g5aaabaaaaaaabbbaaabab
noncomputable def r5aaabaaaaaaabbbaaabb : Panel := {r5aaabaaaaaaabbbaaab with xl := r5aaabaaaaaaabbbaaab.xl.mid r5aaabaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaabbbaaabba : Panel := {r5aaabaaaaaaabbbaaabb with yr := r5aaabaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabba : SqPack.T5.Geo22.Sda333c242ba2e872.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda333c242ba2e872.valid
theorem cents5aaabaaaaaaabbbaaabba : SqPack.T5.Geo22.Sda333c242ba2e872.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabba hw) (select vg5aaabaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabba hg5aaabaaaaaaabbbaaabba vg5aaabaaaaaaabbbaaabba cents5aaabaaaaaaabbbaaabba
noncomputable def r5aaabaaaaaaabbbaaabbb : Panel := {r5aaabaaaaaaabbbaaabb with yl := r5aaabaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaabbbaaabb.yr}
noncomputable def r5aaabaaaaaaabbbaaabbba : Panel := {r5aaabaaaaaaabbbaaabbb with xr := r5aaabaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaaabbbaa : Panel := {r5aaabaaaaaaabbbaaabbba with yr := r5aaabaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S70d2e85037377a52.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d2e85037377a52.valid
theorem cents5aaabaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S70d2e85037377a52.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabbbaa hw) (select vg5aaabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabbbaa hg5aaabaaaaaaabbbaaabbbaa vg5aaabaaaaaaabbbaaabbbaa cents5aaabaaaaaaabbbaaabbbaa
noncomputable def r5aaabaaaaaaabbbaaabbbab : Panel := {r5aaabaaaaaaabbbaaabbba with yl := r5aaabaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4d4115e88c03b37c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4115e88c03b37c.valid
theorem cents5aaabaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S4d4115e88c03b37c.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabbbab hw) (select vg5aaabaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabbbab hg5aaabaaaaaaabbbaaabbbab vg5aaabaaaaaaabbbaaabbbab cents5aaabaaaaaaabbbaaabbbab
theorem g5aaabaaaaaaabbbaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbba := cutY (region := r5aaabaaaaaaabbbaaabbba) g5aaabaaaaaaabbbaaabbbaa g5aaabaaaaaaabbbaaabbbab
noncomputable def r5aaabaaaaaaabbbaaabbbb : Panel := {r5aaabaaaaaaabbbaaabbb with xl := r5aaabaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaaabbbba : Panel := {r5aaabaaaaaaabbbaaabbbb with yr := r5aaabaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S2ef7d9dd810605d7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef7d9dd810605d7.valid
theorem cents5aaabaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S2ef7d9dd810605d7.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabbbba hw) (select vg5aaabaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabbbba hg5aaabaaaaaaabbbaaabbbba vg5aaabaaaaaaabbbaaabbbba cents5aaabaaaaaaabbbaaabbbba
noncomputable def r5aaabaaaaaaabbbaaabbbbb : Panel := {r5aaabaaaaaaabbbaaabbbb with yl := r5aaabaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S8d479ba28f341a91.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d479ba28f341a91.valid
theorem cents5aaabaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S8d479ba28f341a91.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaabbbbb hw) (select vg5aaabaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabbbbb hg5aaabaaaaaaabbbaaabbbbb vg5aaabaaaaaaabbbaaabbbbb cents5aaabaaaaaaabbbaaabbbbb
theorem g5aaabaaaaaaabbbaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbbb := cutY (region := r5aaabaaaaaaabbbaaabbbb) g5aaabaaaaaaabbbaaabbbba g5aaabaaaaaaabbbaaabbbbb
theorem g5aaabaaaaaaabbbaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabbb := cutX (region := r5aaabaaaaaaabbbaaabbb) g5aaabaaaaaaabbbaaabbba g5aaabaaaaaaabbbaaabbbb
theorem g5aaabaaaaaaabbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabb := cutY (region := r5aaabaaaaaaabbbaaabb) g5aaabaaaaaaabbbaaabba g5aaabaaaaaaabbbaaabbb
theorem g5aaabaaaaaaabbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaab := cutX (region := r5aaabaaaaaaabbbaaab) g5aaabaaaaaaabbbaaaba g5aaabaaaaaaabbbaaabb
theorem g5aaabaaaaaaabbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaa := cutY (region := r5aaabaaaaaaabbbaaa) g5aaabaaaaaaabbbaaaa g5aaabaaaaaaabbbaaab
noncomputable def r5aaabaaaaaaabbbaab : Panel := {r5aaabaaaaaaabbbaa with xl := r5aaabaaaaaaabbbaa.xl.mid r5aaabaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaabbbaaba : Panel := {r5aaabaaaaaaabbbaab with yr := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaba : SqPack.T5.Geo22.S86dfff6a025e0417.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86dfff6a025e0417.valid
theorem cents5aaabaaaaaaabbbaaba : SqPack.T5.Geo22.S86dfff6a025e0417.fees.pass 5 14 (select hg5aaabaaaaaaabbbaaba hw) (select vg5aaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaba hg5aaabaaaaaaabbbaaba vg5aaabaaaaaaabbbaaba cents5aaabaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaabbbaabb : Panel := {r5aaabaaaaaaabbbaab with yl := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaabbbaabba : Panel := {r5aaabaaaaaaabbbaabb with xr := r5aaabaaaaaaabbbaabb.xl.mid r5aaabaaaaaaabbbaabb.xr}
noncomputable def r5aaabaaaaaaabbbaabbaa : Panel := {r5aaabaaaaaaabbbaabba with yr := r5aaabaaaaaaabbbaabba.yl.mid r5aaabaaaaaaabbbaabba.yr}
noncomputable def hg5aaabaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbaa : SqPack.T5.Geo22.S7cdad39bd02c7b92.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdad39bd02c7b92.valid
theorem cents5aaabaaaaaaabbbaabbaa : SqPack.T5.Geo22.S7cdad39bd02c7b92.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbaa hw) (select vg5aaabaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbaa hg5aaabaaaaaaabbbaabbaa vg5aaabaaaaaaabbbaabbaa cents5aaabaaaaaaabbbaabbaa
noncomputable def r5aaabaaaaaaabbbaabbab : Panel := {r5aaabaaaaaaabbbaabba with yl := r5aaabaaaaaaabbbaabba.yl.mid r5aaabaaaaaaabbbaabba.yr}
noncomputable def r5aaabaaaaaaabbbaabbaba : Panel := {r5aaabaaaaaaabbbaabbab with xr := r5aaabaaaaaaabbbaabbab.xl.mid r5aaabaaaaaaabbbaabbab.xr}
noncomputable def r5aaabaaaaaaabbbaabbabaa : Panel := {r5aaabaaaaaaabbbaabbaba with yr := r5aaabaaaaaaabbbaabbaba.yl.mid r5aaabaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sec3c1f840edf3f13.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3c1f840edf3f13.valid
theorem cents5aaabaaaaaaabbbaabbabaa : SqPack.T5.Geo22.Sec3c1f840edf3f13.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabaa hw) (select vg5aaabaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabaa hg5aaabaaaaaaabbbaabbabaa vg5aaabaaaaaaabbbaabbabaa cents5aaabaaaaaaabbbaabbabaa
noncomputable def r5aaabaaaaaaabbbaabbabab : Panel := {r5aaabaaaaaaabbbaabbaba with yl := r5aaabaaaaaaabbbaabbaba.yl.mid r5aaabaaaaaaabbbaabbaba.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabab : SqPack.T5.Geo22.S9b409a930c5ba28d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b409a930c5ba28d.valid
theorem cents5aaabaaaaaaabbbaabbabab : SqPack.T5.Geo22.S9b409a930c5ba28d.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabab hw) (select vg5aaabaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabab hg5aaabaaaaaaabbbaabbabab vg5aaabaaaaaaabbbaabbabab cents5aaabaaaaaaabbbaabbabab
theorem g5aaabaaaaaaabbbaabbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbaba := cutY (region := r5aaabaaaaaaabbbaabbaba) g5aaabaaaaaaabbbaabbabaa g5aaabaaaaaaabbbaabbabab
noncomputable def r5aaabaaaaaaabbbaabbabb : Panel := {r5aaabaaaaaaabbbaabbab with xl := r5aaabaaaaaaabbbaabbab.xl.mid r5aaabaaaaaaabbbaabbab.xr}
noncomputable def r5aaabaaaaaaabbbaabbabba : Panel := {r5aaabaaaaaaabbbaabbabb with yr := r5aaabaaaaaaabbbaabbabb.yl.mid r5aaabaaaaaaabbbaabbabb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sddefe275ba230a03.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddefe275ba230a03.valid
theorem cents5aaabaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sddefe275ba230a03.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabba hw) (select vg5aaabaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabba hg5aaabaaaaaaabbbaabbabba vg5aaabaaaaaaabbbaabbabba cents5aaabaaaaaaabbbaabbabba
noncomputable def r5aaabaaaaaaabbbaabbabbb : Panel := {r5aaabaaaaaaabbbaabbabb with yl := r5aaabaaaaaaabbbaabbabb.yl.mid r5aaabaaaaaaabbbaabbabb.yr}
noncomputable def r5aaabaaaaaaabbbaabbabbba : Panel := {r5aaabaaaaaaabbbaabbabbb with xr := r5aaabaaaaaaabbbaabbabbb.xl.mid r5aaabaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaaaaaaabbbaabbabbbaa : Panel := {r5aaabaaaaaaabbbaabbabbba with yr := r5aaabaaaaaaabbbaabbabbba.yl.mid r5aaabaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S5b9fa38cc54633fd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9fa38cc54633fd.valid
theorem cents5aaabaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S5b9fa38cc54633fd.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabbbaa hw) (select vg5aaabaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabbbaa hg5aaabaaaaaaabbbaabbabbbaa vg5aaabaaaaaaabbbaabbabbbaa cents5aaabaaaaaaabbbaabbabbbaa
noncomputable def r5aaabaaaaaaabbbaabbabbbab : Panel := {r5aaabaaaaaaabbbaabbabbba with yl := r5aaabaaaaaaabbbaabbabbba.yl.mid r5aaabaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S5db9c04b41de05fd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db9c04b41de05fd.valid
theorem cents5aaabaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S5db9c04b41de05fd.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabbbab hw) (select vg5aaabaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabbbab hg5aaabaaaaaaabbbaabbabbbab vg5aaabaaaaaaabbbaabbabbbab cents5aaabaaaaaaabbbaabbabbbab
theorem g5aaabaaaaaaabbbaabbabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbba := cutY (region := r5aaabaaaaaaabbbaabbabbba) g5aaabaaaaaaabbbaabbabbbaa g5aaabaaaaaaabbbaabbabbbab
noncomputable def r5aaabaaaaaaabbbaabbabbbb : Panel := {r5aaabaaaaaaabbbaabbabbb with xl := r5aaabaaaaaaabbbaabbabbb.xl.mid r5aaabaaaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaaaaaaabbbaabbabbbba : Panel := {r5aaabaaaaaaabbbaabbabbbb with yr := r5aaabaaaaaaabbbaabbabbbb.yl.mid r5aaabaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sebf8756c0ab6fadf.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf8756c0ab6fadf.valid
theorem cents5aaabaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sebf8756c0ab6fadf.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabbbba hw) (select vg5aaabaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabbbba hg5aaabaaaaaaabbbaabbabbbba vg5aaabaaaaaaabbbaabbabbbba cents5aaabaaaaaaabbbaabbabbbba
noncomputable def r5aaabaaaaaaabbbaabbabbbbb : Panel := {r5aaabaaaaaaabbbaabbabbbb with yl := r5aaabaaaaaaabbbaabbabbbb.yl.mid r5aaabaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sf4d3eb92592d4792.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d3eb92592d4792.valid
theorem cents5aaabaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sf4d3eb92592d4792.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbabbbbb hw) (select vg5aaabaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbabbbbb hg5aaabaaaaaaabbbaabbabbbbb vg5aaabaaaaaaabbbaabbabbbbb cents5aaabaaaaaaabbbaabbabbbbb
theorem g5aaabaaaaaaabbbaabbabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbbb := cutY (region := r5aaabaaaaaaabbbaabbabbbb) g5aaabaaaaaaabbbaabbabbbba g5aaabaaaaaaabbbaabbabbbbb
theorem g5aaabaaaaaaabbbaabbabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabbb := cutX (region := r5aaabaaaaaaabbbaabbabbb) g5aaabaaaaaaabbbaabbabbba g5aaabaaaaaaabbbaabbabbbb
theorem g5aaabaaaaaaabbbaabbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbabb := cutY (region := r5aaabaaaaaaabbbaabbabb) g5aaabaaaaaaabbbaabbabba g5aaabaaaaaaabbbaabbabbb
theorem g5aaabaaaaaaabbbaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbab := cutX (region := r5aaabaaaaaaabbbaabbab) g5aaabaaaaaaabbbaabbaba g5aaabaaaaaaabbbaabbabb
theorem g5aaabaaaaaaabbbaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabba := cutY (region := r5aaabaaaaaaabbbaabba) g5aaabaaaaaaabbbaabbaa g5aaabaaaaaaabbbaabbab
noncomputable def r5aaabaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaabbbaabb with xl := r5aaabaaaaaaabbbaabb.xl.mid r5aaabaaaaaaabbbaabb.xr}
noncomputable def hg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbb : SqPack.T5.Geo22.S39c91579d3e69c48.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c91579d3e69c48.valid
theorem cents5aaabaaaaaaabbbaabbb : SqPack.T5.Geo22.S39c91579d3e69c48.fees.pass 5 14 (select hg5aaabaaaaaaabbbaabbb hw) (select vg5aaabaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbb hg5aaabaaaaaaabbbaabbb vg5aaabaaaaaaabbbaabbb cents5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaabb := cutX (region := r5aaabaaaaaaabbbaabb) g5aaabaaaaaaabbbaabba g5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaab := cutY (region := r5aaabaaaaaaabbbaab) g5aaabaaaaaaabbbaaba g5aaabaaaaaaabbbaabb
theorem g5aaabaaaaaaabbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbaa := cutX (region := r5aaabaaaaaaabbbaa) g5aaabaaaaaaabbbaaa g5aaabaaaaaaabbbaab
noncomputable def r5aaabaaaaaaabbbab : Panel := {r5aaabaaaaaaabbba with yl := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbab : SqPack.T5.Geo22.Sdb4085f283e96594.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4085f283e96594.valid
theorem cents5aaabaaaaaaabbbab : SqPack.T5.Geo22.Sdb4085f283e96594.fees.pass 5 14 (select hg5aaabaaaaaaabbbab hw) (select vg5aaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbab hg5aaabaaaaaaabbbab vg5aaabaaaaaaabbbab cents5aaabaaaaaaabbbab
theorem g5aaabaaaaaaabbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbba := cutY (region := r5aaabaaaaaaabbba) g5aaabaaaaaaabbbaa g5aaabaaaaaaabbbab
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with xl := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with yr := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbba : SqPack.T5.Geo22.Sfd563cb50b95e937.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd563cb50b95e937.valid
theorem cents5aaabaaaaaaabbbba : SqPack.T5.Geo22.Sfd563cb50b95e937.fees.pass 5 14 (select hg5aaabaaaaaaabbbba hw) (select vg5aaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbba hg5aaabaaaaaaabbbba vg5aaabaaaaaaabbbba cents5aaabaaaaaaabbbba
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with yl := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaabbbbba : Panel := {r5aaabaaaaaaabbbbb with xr := r5aaabaaaaaaabbbbb.xl.mid r5aaabaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbaa : Panel := {r5aaabaaaaaaabbbbba with yr := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def r5aaabaaaaaaabbbbbaaa : Panel := {r5aaabaaaaaaabbbbbaa with xr := r5aaabaaaaaaabbbbbaa.xl.mid r5aaabaaaaaaabbbbbaa.xr}
noncomputable def hg5aaabaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaa : SqPack.T5.Geo22.S9b22ee0282fbb754.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b22ee0282fbb754.valid
theorem cents5aaabaaaaaaabbbbbaaa : SqPack.T5.Geo22.S9b22ee0282fbb754.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaaa hw) (select vg5aaabaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaa hg5aaabaaaaaaabbbbbaaa vg5aaabaaaaaaabbbbbaaa cents5aaabaaaaaaabbbbbaaa
noncomputable def r5aaabaaaaaaabbbbbaab : Panel := {r5aaabaaaaaaabbbbbaa with xl := r5aaabaaaaaaabbbbbaa.xl.mid r5aaabaaaaaaabbbbbaa.xr}
noncomputable def r5aaabaaaaaaabbbbbaaba : Panel := {r5aaabaaaaaaabbbbbaab with yr := r5aaabaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaabbbbbaab.yr}
noncomputable def r5aaabaaaaaaabbbbbaabaa : Panel := {r5aaabaaaaaaabbbbbaaba with xr := r5aaabaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabaaaaaaabbbbbaabaaa : Panel := {r5aaabaaaaaaabbbbbaabaa with yr := r5aaabaaaaaaabbbbbaabaa.yl.mid r5aaabaaaaaaabbbbbaabaa.yr}
noncomputable def r5aaabaaaaaaabbbbbaabaaaa : Panel := {r5aaabaaaaaaabbbbbaabaaa with xr := r5aaabaaaaaaabbbbbaabaaa.xl.mid r5aaabaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaaaaaaabbbbbaabaaaaa : Panel := {r5aaabaaaaaaabbbbbaabaaaa with yr := r5aaabaaaaaaabbbbbaabaaaa.yl.mid r5aaabaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S5f1c00b290b278fa.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1c00b290b278fa.valid
theorem cents5aaabaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S5f1c00b290b278fa.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaaaaa hw) (select vg5aaabaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaaaaa hg5aaabaaaaaaabbbbbaabaaaaa vg5aaabaaaaaaabbbbbaabaaaaa cents5aaabaaaaaaabbbbbaabaaaaa
noncomputable def r5aaabaaaaaaabbbbbaabaaaab : Panel := {r5aaabaaaaaaabbbbbaabaaaa with yl := r5aaabaaaaaaabbbbbaabaaaa.yl.mid r5aaabaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S9fcb398b601ee78b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcb398b601ee78b.valid
theorem cents5aaabaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S9fcb398b601ee78b.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaaaab hw) (select vg5aaabaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaaaab hg5aaabaaaaaaabbbbbaabaaaab vg5aaabaaaaaaabbbbbaabaaaab cents5aaabaaaaaaabbbbbaabaaaab
theorem g5aaabaaaaaaabbbbbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaa := cutY (region := r5aaabaaaaaaabbbbbaabaaaa) g5aaabaaaaaaabbbbbaabaaaaa g5aaabaaaaaaabbbbbaabaaaab
noncomputable def r5aaabaaaaaaabbbbbaabaaab : Panel := {r5aaabaaaaaaabbbbbaabaaa with xl := r5aaabaaaaaaabbbbbaabaaa.xl.mid r5aaabaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabaaaaaaabbbbbaabaaaba : Panel := {r5aaabaaaaaaabbbbbaabaaab with yr := r5aaabaaaaaaabbbbbaabaaab.yl.mid r5aaabaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S2a098c81e4f70d57.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a098c81e4f70d57.valid
theorem cents5aaabaaaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S2a098c81e4f70d57.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaaaba hw) (select vg5aaabaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaaaba hg5aaabaaaaaaabbbbbaabaaaba vg5aaabaaaaaaabbbbbaabaaaba cents5aaabaaaaaaabbbbbaabaaaba
noncomputable def r5aaabaaaaaaabbbbbaabaaabb : Panel := {r5aaabaaaaaaabbbbbaabaaab with yl := r5aaabaaaaaaabbbbbaabaaab.yl.mid r5aaabaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S1e51fbe622a90a3f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e51fbe622a90a3f.valid
theorem cents5aaabaaaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S1e51fbe622a90a3f.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaaabb hw) (select vg5aaabaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaaabb hg5aaabaaaaaaabbbbbaabaaabb vg5aaabaaaaaaabbbbbaabaaabb cents5aaabaaaaaaabbbbbaabaaabb
theorem g5aaabaaaaaaabbbbbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaab := cutY (region := r5aaabaaaaaaabbbbbaabaaab) g5aaabaaaaaaabbbbbaabaaaba g5aaabaaaaaaabbbbbaabaaabb
theorem g5aaabaaaaaaabbbbbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaaa := cutX (region := r5aaabaaaaaaabbbbbaabaaa) g5aaabaaaaaaabbbbbaabaaaa g5aaabaaaaaaabbbbbaabaaab
noncomputable def r5aaabaaaaaaabbbbbaabaab : Panel := {r5aaabaaaaaaabbbbbaabaa with yl := r5aaabaaaaaaabbbbbaabaa.yl.mid r5aaabaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Scb4b503d5ae3e1ff.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4b503d5ae3e1ff.valid
theorem cents5aaabaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Scb4b503d5ae3e1ff.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabaab hw) (select vg5aaabaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabaab hg5aaabaaaaaaabbbbbaabaab vg5aaabaaaaaaabbbbbaabaab cents5aaabaaaaaaabbbbbaabaab
theorem g5aaabaaaaaaabbbbbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabaa := cutY (region := r5aaabaaaaaaabbbbbaabaa) g5aaabaaaaaaabbbbbaabaaa g5aaabaaaaaaabbbbbaabaab
noncomputable def r5aaabaaaaaaabbbbbaabab : Panel := {r5aaabaaaaaaabbbbbaaba with xl := r5aaabaaaaaaabbbbbaaba.xl.mid r5aaabaaaaaaabbbbbaaba.xr}
noncomputable def r5aaabaaaaaaabbbbbaababa : Panel := {r5aaabaaaaaaabbbbbaabab with yr := r5aaabaaaaaaabbbbbaabab.yl.mid r5aaabaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaababa : SqPack.T5.Geo22.S0348aac5375b1443.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0348aac5375b1443.valid
theorem cents5aaabaaaaaaabbbbbaababa : SqPack.T5.Geo22.S0348aac5375b1443.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaababa hw) (select vg5aaabaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaababa hg5aaabaaaaaaabbbbbaababa vg5aaabaaaaaaabbbbbaababa cents5aaabaaaaaaabbbbbaababa
noncomputable def r5aaabaaaaaaabbbbbaababb : Panel := {r5aaabaaaaaaabbbbbaabab with yl := r5aaabaaaaaaabbbbbaabab.yl.mid r5aaabaaaaaaabbbbbaabab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaababb : SqPack.T5.Geo22.S21cda754828ecf56.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cda754828ecf56.valid
theorem cents5aaabaaaaaaabbbbbaababb : SqPack.T5.Geo22.S21cda754828ecf56.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaababb hw) (select vg5aaabaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaababb hg5aaabaaaaaaabbbbbaababb vg5aaabaaaaaaabbbbbaababb cents5aaabaaaaaaabbbbbaababb
theorem g5aaabaaaaaaabbbbbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabab := cutY (region := r5aaabaaaaaaabbbbbaabab) g5aaabaaaaaaabbbbbaababa g5aaabaaaaaaabbbbbaababb
theorem g5aaabaaaaaaabbbbbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaba := cutX (region := r5aaabaaaaaaabbbbbaaba) g5aaabaaaaaaabbbbbaabaa g5aaabaaaaaaabbbbbaabab
noncomputable def r5aaabaaaaaaabbbbbaabb : Panel := {r5aaabaaaaaaabbbbbaab with yl := r5aaabaaaaaaabbbbbaab.yl.mid r5aaabaaaaaaabbbbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sad77c1abb2114bda.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad77c1abb2114bda.valid
theorem cents5aaabaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sad77c1abb2114bda.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbaabb hw) (select vg5aaabaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaabb hg5aaabaaaaaaabbbbbaabb vg5aaabaaaaaaabbbbbaabb cents5aaabaaaaaaabbbbbaabb
theorem g5aaabaaaaaaabbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaab := cutY (region := r5aaabaaaaaaabbbbbaab) g5aaabaaaaaaabbbbbaaba g5aaabaaaaaaabbbbbaabb
theorem g5aaabaaaaaaabbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaa := cutX (region := r5aaabaaaaaaabbbbbaa) g5aaabaaaaaaabbbbbaaa g5aaabaaaaaaabbbbbaab
noncomputable def r5aaabaaaaaaabbbbbab : Panel := {r5aaabaaaaaaabbbbba with yl := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbab : SqPack.T5.Geo22.Sf6967cdf7a753ccf.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6967cdf7a753ccf.valid
theorem cents5aaabaaaaaaabbbbbab : SqPack.T5.Geo22.Sf6967cdf7a753ccf.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbab hw) (select vg5aaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbab hg5aaabaaaaaaabbbbbab vg5aaabaaaaaaabbbbbab cents5aaabaaaaaaabbbbbab
theorem g5aaabaaaaaaabbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbba := cutY (region := r5aaabaaaaaaabbbbba) g5aaabaaaaaaabbbbbaa g5aaabaaaaaaabbbbbab
noncomputable def r5aaabaaaaaaabbbbbb : Panel := {r5aaabaaaaaaabbbbb with xl := r5aaabaaaaaaabbbbb.xl.mid r5aaabaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbba : Panel := {r5aaabaaaaaaabbbbbb with yr := r5aaabaaaaaaabbbbbb.yl.mid r5aaabaaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbbaa : Panel := {r5aaabaaaaaaabbbbbba with xr := r5aaabaaaaaaabbbbbba.xl.mid r5aaabaaaaaaabbbbbba.xr}
noncomputable def r5aaabaaaaaaabbbbbbaaa : Panel := {r5aaabaaaaaaabbbbbbaa with yr := r5aaabaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaaaaaabbbbbbaaaa : Panel := {r5aaabaaaaaaabbbbbbaaa with xr := r5aaabaaaaaaabbbbbbaaa.xl.mid r5aaabaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaabbbbbbaaaaa : Panel := {r5aaabaaaaaaabbbbbbaaaa with yr := r5aaabaaaaaaabbbbbbaaaa.yl.mid r5aaabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S1759c9c92d2ec70e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1759c9c92d2ec70e.valid
theorem cents5aaabaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S1759c9c92d2ec70e.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaaaaa hw) (select vg5aaabaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaaaaa hg5aaabaaaaaaabbbbbbaaaaa vg5aaabaaaaaaabbbbbbaaaaa cents5aaabaaaaaaabbbbbbaaaaa
noncomputable def r5aaabaaaaaaabbbbbbaaaab : Panel := {r5aaabaaaaaaabbbbbbaaaa with yl := r5aaabaaaaaaabbbbbbaaaa.yl.mid r5aaabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S31fcb4e79b1de34e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fcb4e79b1de34e.valid
theorem cents5aaabaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S31fcb4e79b1de34e.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaaaab hw) (select vg5aaabaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaaaab hg5aaabaaaaaaabbbbbbaaaab vg5aaabaaaaaaabbbbbbaaaab cents5aaabaaaaaaabbbbbbaaaab
theorem g5aaabaaaaaaabbbbbbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaa := cutY (region := r5aaabaaaaaaabbbbbbaaaa) g5aaabaaaaaaabbbbbbaaaaa g5aaabaaaaaaabbbbbbaaaab
noncomputable def r5aaabaaaaaaabbbbbbaaab : Panel := {r5aaabaaaaaaabbbbbbaaa with xl := r5aaabaaaaaaabbbbbbaaa.xl.mid r5aaabaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaabaaaaaaabbbbbbaaaba : Panel := {r5aaabaaaaaaabbbbbbaaab with yr := r5aaabaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S8c434cb569bb99e0.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c434cb569bb99e0.valid
theorem cents5aaabaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S8c434cb569bb99e0.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaaaba hw) (select vg5aaabaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaaaba hg5aaabaaaaaaabbbbbbaaaba vg5aaabaaaaaaabbbbbbaaaba cents5aaabaaaaaaabbbbbbaaaba
noncomputable def r5aaabaaaaaaabbbbbbaaabb : Panel := {r5aaabaaaaaaabbbbbbaaab with yl := r5aaabaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5055a54a7fbe0ccd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5055a54a7fbe0ccd.valid
theorem cents5aaabaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5055a54a7fbe0ccd.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaaabb hw) (select vg5aaabaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaaabb hg5aaabaaaaaaabbbbbbaaabb vg5aaabaaaaaaabbbbbbaaabb cents5aaabaaaaaaabbbbbbaaabb
theorem g5aaabaaaaaaabbbbbbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaab := cutY (region := r5aaabaaaaaaabbbbbbaaab) g5aaabaaaaaaabbbbbbaaaba g5aaabaaaaaaabbbbbbaaabb
theorem g5aaabaaaaaaabbbbbbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaaa := cutX (region := r5aaabaaaaaaabbbbbbaaa) g5aaabaaaaaaabbbbbbaaaa g5aaabaaaaaaabbbbbbaaab
noncomputable def r5aaabaaaaaaabbbbbbaab : Panel := {r5aaabaaaaaaabbbbbbaa with yl := r5aaabaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaabbbbbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaab : SqPack.T5.Geo22.Secccf48a3e1e8c90.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secccf48a3e1e8c90.valid
theorem cents5aaabaaaaaaabbbbbbaab : SqPack.T5.Geo22.Secccf48a3e1e8c90.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbaab hw) (select vg5aaabaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaab hg5aaabaaaaaaabbbbbbaab vg5aaabaaaaaaabbbbbbaab cents5aaabaaaaaaabbbbbbaab
theorem g5aaabaaaaaaabbbbbbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaa := cutY (region := r5aaabaaaaaaabbbbbbaa) g5aaabaaaaaaabbbbbbaaa g5aaabaaaaaaabbbbbbaab
noncomputable def r5aaabaaaaaaabbbbbbab : Panel := {r5aaabaaaaaaabbbbbba with xl := r5aaabaaaaaaabbbbbba.xl.mid r5aaabaaaaaaabbbbbba.xr}
noncomputable def r5aaabaaaaaaabbbbbbaba : Panel := {r5aaabaaaaaaabbbbbbab with yr := r5aaabaaaaaaabbbbbbab.yl.mid r5aaabaaaaaaabbbbbbab.yr}
noncomputable def r5aaabaaaaaaabbbbbbabaa : Panel := {r5aaabaaaaaaabbbbbbaba with xr := r5aaabaaaaaaabbbbbbaba.xl.mid r5aaabaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabaaaaaaabbbbbbabaaa : Panel := {r5aaabaaaaaaabbbbbbabaa with yr := r5aaabaaaaaaabbbbbbabaa.yl.mid r5aaabaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Scee2436f7ebf0bd9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee2436f7ebf0bd9.valid
theorem cents5aaabaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Scee2436f7ebf0bd9.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabaaa hw) (select vg5aaabaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabaaa hg5aaabaaaaaaabbbbbbabaaa vg5aaabaaaaaaabbbbbbabaaa cents5aaabaaaaaaabbbbbbabaaa
noncomputable def r5aaabaaaaaaabbbbbbabaab : Panel := {r5aaabaaaaaaabbbbbbabaa with yl := r5aaabaaaaaaabbbbbbabaa.yl.mid r5aaabaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S269d604b9dbec7df.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269d604b9dbec7df.valid
theorem cents5aaabaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S269d604b9dbec7df.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabaab hw) (select vg5aaabaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabaab hg5aaabaaaaaaabbbbbbabaab vg5aaabaaaaaaabbbbbbabaab cents5aaabaaaaaaabbbbbbabaab
theorem g5aaabaaaaaaabbbbbbabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabaa := cutY (region := r5aaabaaaaaaabbbbbbabaa) g5aaabaaaaaaabbbbbbabaaa g5aaabaaaaaaabbbbbbabaab
noncomputable def r5aaabaaaaaaabbbbbbabab : Panel := {r5aaabaaaaaaabbbbbbaba with xl := r5aaabaaaaaaabbbbbbaba.xl.mid r5aaabaaaaaaabbbbbbaba.xr}
noncomputable def r5aaabaaaaaaabbbbbbababa : Panel := {r5aaabaaaaaaabbbbbbabab with yr := r5aaabaaaaaaabbbbbbabab.yl.mid r5aaabaaaaaaabbbbbbabab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababa : SqPack.T5.Geo22.S92723d37c1ce8ef8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92723d37c1ce8ef8.valid
theorem cents5aaabaaaaaaabbbbbbababa : SqPack.T5.Geo22.S92723d37c1ce8ef8.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababa hw) (select vg5aaabaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababa hg5aaabaaaaaaabbbbbbababa vg5aaabaaaaaaabbbbbbababa cents5aaabaaaaaaabbbbbbababa
noncomputable def r5aaabaaaaaaabbbbbbababb : Panel := {r5aaabaaaaaaabbbbbbabab with yl := r5aaabaaaaaaabbbbbbabab.yl.mid r5aaabaaaaaaabbbbbbabab.yr}
noncomputable def r5aaabaaaaaaabbbbbbababba : Panel := {r5aaabaaaaaaabbbbbbababb with xr := r5aaabaaaaaaabbbbbbababb.xl.mid r5aaabaaaaaaabbbbbbababb.xr}
noncomputable def r5aaabaaaaaaabbbbbbababbaa : Panel := {r5aaabaaaaaaabbbbbbababba with yr := r5aaabaaaaaaabbbbbbababba.yl.mid r5aaabaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S4760efd64727e029.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4760efd64727e029.valid
theorem cents5aaabaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S4760efd64727e029.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababbaa hw) (select vg5aaabaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababbaa hg5aaabaaaaaaabbbbbbababbaa vg5aaabaaaaaaabbbbbbababbaa cents5aaabaaaaaaabbbbbbababbaa
noncomputable def r5aaabaaaaaaabbbbbbababbab : Panel := {r5aaabaaaaaaabbbbbbababba with yl := r5aaabaaaaaaabbbbbbababba.yl.mid r5aaabaaaaaaabbbbbbababba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S033112f146e6327f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033112f146e6327f.valid
theorem cents5aaabaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S033112f146e6327f.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababbab hw) (select vg5aaabaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababbab hg5aaabaaaaaaabbbbbbababbab vg5aaabaaaaaaabbbbbbababbab cents5aaabaaaaaaabbbbbbababbab
theorem g5aaabaaaaaaabbbbbbababba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababba := cutY (region := r5aaabaaaaaaabbbbbbababba) g5aaabaaaaaaabbbbbbababbaa g5aaabaaaaaaabbbbbbababbab
noncomputable def r5aaabaaaaaaabbbbbbababbb : Panel := {r5aaabaaaaaaabbbbbbababb with xl := r5aaabaaaaaaabbbbbbababb.xl.mid r5aaabaaaaaaabbbbbbababb.xr}
noncomputable def hg5aaabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbababbb : SqPack.T5.Geo22.See999a5ae2150827.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See999a5ae2150827.valid
theorem cents5aaabaaaaaaabbbbbbababbb : SqPack.T5.Geo22.See999a5ae2150827.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbababbb hw) (select vg5aaabaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbababbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbababbb hg5aaabaaaaaaabbbbbbababbb vg5aaabaaaaaaabbbbbbababbb cents5aaabaaaaaaabbbbbbababbb
theorem g5aaabaaaaaaabbbbbbababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbababb := cutX (region := r5aaabaaaaaaabbbbbbababb) g5aaabaaaaaaabbbbbbababba g5aaabaaaaaaabbbbbbababbb
theorem g5aaabaaaaaaabbbbbbabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabab := cutY (region := r5aaabaaaaaaabbbbbbabab) g5aaabaaaaaaabbbbbbababa g5aaabaaaaaaabbbbbbababb
theorem g5aaabaaaaaaabbbbbbaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaba := cutX (region := r5aaabaaaaaaabbbbbbaba) g5aaabaaaaaaabbbbbbabaa g5aaabaaaaaaabbbbbbabab
noncomputable def r5aaabaaaaaaabbbbbbabb : Panel := {r5aaabaaaaaaabbbbbbab with yl := r5aaabaaaaaaabbbbbbab.yl.mid r5aaabaaaaaaabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sad8e20af635c6999.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8e20af635c6999.valid
theorem cents5aaabaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sad8e20af635c6999.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbabb hw) (select vg5aaabaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbabb hg5aaabaaaaaaabbbbbbabb vg5aaabaaaaaaabbbbbbabb cents5aaabaaaaaaabbbbbbabb
theorem g5aaabaaaaaaabbbbbbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbab := cutY (region := r5aaabaaaaaaabbbbbbab) g5aaabaaaaaaabbbbbbaba g5aaabaaaaaaabbbbbbabb
theorem g5aaabaaaaaaabbbbbba : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbba := cutX (region := r5aaabaaaaaaabbbbbba) g5aaabaaaaaaabbbbbbaa g5aaabaaaaaaabbbbbbab
noncomputable def r5aaabaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaabbbbbb with yl := r5aaabaaaaaaabbbbbb.yl.mid r5aaabaaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbb : SqPack.T5.Geo22.S6b361270636b3141.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b361270636b3141.valid
theorem cents5aaabaaaaaaabbbbbbb : SqPack.T5.Geo22.S6b361270636b3141.fees.pass 5 14 (select hg5aaabaaaaaaabbbbbbb hw) (select vg5aaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbb hg5aaabaaaaaaabbbbbbb vg5aaabaaaaaaabbbbbbb cents5aaabaaaaaaabbbbbbb
theorem g5aaabaaaaaaabbbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbbb := cutY (region := r5aaabaaaaaaabbbbbb) g5aaabaaaaaaabbbbbba g5aaabaaaaaaabbbbbbb
theorem g5aaabaaaaaaabbbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbbb := cutX (region := r5aaabaaaaaaabbbbb) g5aaabaaaaaaabbbbba g5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbbb := cutY (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabbb := cutX (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
theorem g5aaabaaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaabb := cutY (region := r5aaabaaaaaaabb) g5aaabaaaaaaabba g5aaabaaaaaaabbb
#print axioms g5aaabaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
