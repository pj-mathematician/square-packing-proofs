import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with xl := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabba : Panel := {r5aabaaaaaaaabb with yr := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabba : SqPack.T5.Geo22.S83ec99f8b3d56784.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83ec99f8b3d56784.valid
theorem cents5aabaaaaaaaabba : SqPack.T5.Geo22.S83ec99f8b3d56784.fees.pass 5 14 (select hg5aabaaaaaaaabba hw) (select vg5aabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabba hg5aabaaaaaaaabba vg5aabaaaaaaaabba cents5aabaaaaaaaabba
noncomputable def r5aabaaaaaaaabbb : Panel := {r5aabaaaaaaaabb with yl := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with xr := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaaa : Panel := {r5aabaaaaaaaabbbaaa with yr := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaaa : SqPack.T5.Geo22.S4c4447d25bbadd63.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c4447d25bbadd63.valid
theorem cents5aabaaaaaaaabbbaaaa : SqPack.T5.Geo22.S4c4447d25bbadd63.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaaa hw) (select vg5aabaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaaa hg5aabaaaaaaaabbbaaaa vg5aabaaaaaaaabbbaaaa cents5aabaaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaaabbbaaab : Panel := {r5aabaaaaaaaabbbaaa with yl := r5aabaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaaabbbaaaba : Panel := {r5aabaaaaaaaabbbaaab with xr := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabaa : Panel := {r5aabaaaaaaaabbbaaaba with yr := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb82ad57512334569.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82ad57512334569.valid
theorem cents5aabaaaaaaaabbbaaabaa : SqPack.T5.Geo22.Sb82ad57512334569.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabaa hw) (select vg5aabaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabaa hg5aabaaaaaaaabbbaaabaa vg5aabaaaaaaaabbbaaabaa cents5aabaaaaaaaabbbaaabaa
noncomputable def r5aabaaaaaaaabbbaaabab : Panel := {r5aabaaaaaaaabbbaaaba with yl := r5aabaaaaaaaabbbaaaba.yl.mid r5aabaaaaaaaabbbaaaba.yr}
noncomputable def r5aabaaaaaaaabbbaaababa : Panel := {r5aabaaaaaaaabbbaaabab with xr := r5aabaaaaaaaabbbaaabab.xl.mid r5aabaaaaaaaabbbaaabab.xr}
noncomputable def r5aabaaaaaaaabbbaaababaa : Panel := {r5aabaaaaaaaabbbaaababa with yr := r5aabaaaaaaaabbbaaababa.yl.mid r5aabaaaaaaaabbbaaababa.yr}
noncomputable def r5aabaaaaaaaabbbaaababaaa : Panel := {r5aabaaaaaaaabbbaaababaa with xr := r5aabaaaaaaaabbbaaababaa.xl.mid r5aabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aabaaaaaaaabbbaaababaaaa : Panel := {r5aabaaaaaaaabbbaaababaaa with yr := r5aabaaaaaaaabbbaaababaaa.yl.mid r5aabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S4deafe5f23d689bc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4deafe5f23d689bc.valid
theorem cents5aabaaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S4deafe5f23d689bc.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaaa hw) (select vg5aabaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaaa hg5aabaaaaaaaabbbaaababaaaa vg5aabaaaaaaaabbbaaababaaaa cents5aabaaaaaaaabbbaaababaaaa
noncomputable def r5aabaaaaaaaabbbaaababaaab : Panel := {r5aabaaaaaaaabbbaaababaaa with yl := r5aabaaaaaaaabbbaaababaaa.yl.mid r5aabaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S5bc4741071f61c0d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc4741071f61c0d.valid
theorem cents5aabaaaaaaaabbbaaababaaab : SqPack.T5.Geo22.S5bc4741071f61c0d.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaab hw) (select vg5aabaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaab hg5aabaaaaaaaabbbaaababaaab vg5aabaaaaaaaabbbaaababaaab cents5aabaaaaaaaabbbaaababaaab
theorem g5aabaaaaaaaabbbaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaa := cutY (region := r5aabaaaaaaaabbbaaababaaa) g5aabaaaaaaaabbbaaababaaaa g5aabaaaaaaaabbbaaababaaab
noncomputable def r5aabaaaaaaaabbbaaababaab : Panel := {r5aabaaaaaaaabbbaaababaa with xl := r5aabaaaaaaaabbbaaababaa.xl.mid r5aabaaaaaaaabbbaaababaa.xr}
noncomputable def r5aabaaaaaaaabbbaaababaaba : Panel := {r5aabaaaaaaaabbbaaababaab with yr := r5aabaaaaaaaabbbaaababaab.yl.mid r5aabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S7cc609ad26963f68.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc609ad26963f68.valid
theorem cents5aabaaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S7cc609ad26963f68.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaaba hw) (select vg5aabaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaaba hg5aabaaaaaaaabbbaaababaaba vg5aabaaaaaaaabbbaaababaaba cents5aabaaaaaaaabbbaaababaaba
noncomputable def r5aabaaaaaaaabbbaaababaabb : Panel := {r5aabaaaaaaaabbbaaababaab with yl := r5aabaaaaaaaabbbaaababaab.yl.mid r5aabaaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd4bac5f63ed07b20.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4bac5f63ed07b20.valid
theorem cents5aabaaaaaaaabbbaaababaabb : SqPack.T5.Geo22.Sd4bac5f63ed07b20.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababaabb hw) (select vg5aabaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababaabb hg5aabaaaaaaaabbbaaababaabb vg5aabaaaaaaaabbbaaababaabb cents5aabaaaaaaaabbbaaababaabb
theorem g5aabaaaaaaaabbbaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaab := cutY (region := r5aabaaaaaaaabbbaaababaab) g5aabaaaaaaaabbbaaababaaba g5aabaaaaaaaabbbaaababaabb
theorem g5aabaaaaaaaabbbaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababaa := cutX (region := r5aabaaaaaaaabbbaaababaa) g5aabaaaaaaaabbbaaababaaa g5aabaaaaaaaabbbaaababaab
noncomputable def r5aabaaaaaaaabbbaaababab : Panel := {r5aabaaaaaaaabbbaaababa with yl := r5aabaaaaaaaabbbaaababa.yl.mid r5aabaaaaaaaabbbaaababa.yr}
noncomputable def hg5aabaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababab : SqPack.T5.Geo22.S6cf3229816601d62.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf3229816601d62.valid
theorem cents5aabaaaaaaaabbbaaababab : SqPack.T5.Geo22.S6cf3229816601d62.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababab hw) (select vg5aabaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababab hg5aabaaaaaaaabbbaaababab vg5aabaaaaaaaabbbaaababab cents5aabaaaaaaaabbbaaababab
theorem g5aabaaaaaaaabbbaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababa := cutY (region := r5aabaaaaaaaabbbaaababa) g5aabaaaaaaaabbbaaababaa g5aabaaaaaaaabbbaaababab
noncomputable def r5aabaaaaaaaabbbaaababb : Panel := {r5aabaaaaaaaabbbaaabab with xl := r5aabaaaaaaaabbbaaabab.xl.mid r5aabaaaaaaaabbbaaabab.xr}
noncomputable def r5aabaaaaaaaabbbaaababba : Panel := {r5aabaaaaaaaabbbaaababb with yr := r5aabaaaaaaaabbbaaababb.yl.mid r5aabaaaaaaaabbbaaababb.yr}
noncomputable def hg5aabaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababba : SqPack.T5.Geo22.Sb2277d9a3ce6dd5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2277d9a3ce6dd5c.valid
theorem cents5aabaaaaaaaabbbaaababba : SqPack.T5.Geo22.Sb2277d9a3ce6dd5c.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababba hw) (select vg5aabaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababba hg5aabaaaaaaaabbbaaababba vg5aabaaaaaaaabbbaaababba cents5aabaaaaaaaabbbaaababba
noncomputable def r5aabaaaaaaaabbbaaababbb : Panel := {r5aabaaaaaaaabbbaaababb with yl := r5aabaaaaaaaabbbaaababb.yl.mid r5aabaaaaaaaabbbaaababb.yr}
noncomputable def hg5aabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaababbb : SqPack.T5.Geo22.S28ce0c2343bea77f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ce0c2343bea77f.valid
theorem cents5aabaaaaaaaabbbaaababbb : SqPack.T5.Geo22.S28ce0c2343bea77f.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaababbb hw) (select vg5aabaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaababbb hg5aabaaaaaaaabbbaaababbb vg5aabaaaaaaaabbbaaababbb cents5aabaaaaaaaabbbaaababbb
theorem g5aabaaaaaaaabbbaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaababb := cutY (region := r5aabaaaaaaaabbbaaababb) g5aabaaaaaaaabbbaaababba g5aabaaaaaaaabbbaaababbb
theorem g5aabaaaaaaaabbbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabab := cutX (region := r5aabaaaaaaaabbbaaabab) g5aabaaaaaaaabbbaaababa g5aabaaaaaaaabbbaaababb
theorem g5aabaaaaaaaabbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaaba := cutY (region := r5aabaaaaaaaabbbaaaba) g5aabaaaaaaaabbbaaabaa g5aabaaaaaaaabbbaaabab
noncomputable def r5aabaaaaaaaabbbaaabb : Panel := {r5aabaaaaaaaabbbaaab with xl := r5aabaaaaaaaabbbaaab.xl.mid r5aabaaaaaaaabbbaaab.xr}
noncomputable def r5aabaaaaaaaabbbaaabba : Panel := {r5aabaaaaaaaabbbaaabb with yr := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabba : SqPack.T5.Geo22.S3f9c2170ae9bec4a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f9c2170ae9bec4a.valid
theorem cents5aabaaaaaaaabbbaaabba : SqPack.T5.Geo22.S3f9c2170ae9bec4a.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabba hw) (select vg5aabaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabba hg5aabaaaaaaaabbbaaabba vg5aabaaaaaaaabbbaaabba cents5aabaaaaaaaabbbaaabba
noncomputable def r5aabaaaaaaaabbbaaabbb : Panel := {r5aabaaaaaaaabbbaaabb with yl := r5aabaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaaabbbaaabbba : Panel := {r5aabaaaaaaaabbbaaabbb with xr := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaaabbbaa : Panel := {r5aabaaaaaaaabbbaaabbba with yr := r5aabaaaaaaaabbbaaabbba.yl.mid r5aabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S58e5c5a12aaf5532.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e5c5a12aaf5532.valid
theorem cents5aabaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S58e5c5a12aaf5532.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbaa hw) (select vg5aabaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbaa hg5aabaaaaaaaabbbaaabbbaa vg5aabaaaaaaaabbbaaabbbaa cents5aabaaaaaaaabbbaaabbbaa
noncomputable def r5aabaaaaaaaabbbaaabbbab : Panel := {r5aabaaaaaaaabbbaaabbba with yl := r5aabaaaaaaaabbbaaabbba.yl.mid r5aabaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc089942aab2452cc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc089942aab2452cc.valid
theorem cents5aabaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sc089942aab2452cc.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbab hw) (select vg5aabaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbab hg5aabaaaaaaaabbbaaabbbab vg5aabaaaaaaaabbbaaabbbab cents5aabaaaaaaaabbbaaabbbab
theorem g5aabaaaaaaaabbbaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbba := cutY (region := r5aabaaaaaaaabbbaaabbba) g5aabaaaaaaaabbbaaabbbaa g5aabaaaaaaaabbbaaabbbab
noncomputable def r5aabaaaaaaaabbbaaabbbb : Panel := {r5aabaaaaaaaabbbaaabbb with xl := r5aabaaaaaaaabbbaaabbb.xl.mid r5aabaaaaaaaabbbaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaaabbbba : Panel := {r5aabaaaaaaaabbbaaabbbb with yr := r5aabaaaaaaaabbbaaabbbb.yl.mid r5aabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S45563b2817dc69ef.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45563b2817dc69ef.valid
theorem cents5aabaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S45563b2817dc69ef.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbba hw) (select vg5aabaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbba hg5aabaaaaaaaabbbaaabbbba vg5aabaaaaaaaabbbaaabbbba cents5aabaaaaaaaabbbaaabbbba
noncomputable def r5aabaaaaaaaabbbaaabbbbb : Panel := {r5aabaaaaaaaabbbaaabbbb with yl := r5aabaaaaaaaabbbaaabbbb.yl.mid r5aabaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb902fe9b18a8ad48.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb902fe9b18a8ad48.valid
theorem cents5aabaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb902fe9b18a8ad48.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaabbbbb hw) (select vg5aabaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaabbbbb hg5aabaaaaaaaabbbaaabbbbb vg5aabaaaaaaaabbbaaabbbbb cents5aabaaaaaaaabbbaaabbbbb
theorem g5aabaaaaaaaabbbaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbbb := cutY (region := r5aabaaaaaaaabbbaaabbbb) g5aabaaaaaaaabbbaaabbbba g5aabaaaaaaaabbbaaabbbbb
theorem g5aabaaaaaaaabbbaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabbb := cutX (region := r5aabaaaaaaaabbbaaabbb) g5aabaaaaaaaabbbaaabbba g5aabaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaabbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaabb := cutY (region := r5aabaaaaaaaabbbaaabb) g5aabaaaaaaaabbbaaabba g5aabaaaaaaaabbbaaabbb
theorem g5aabaaaaaaaabbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaab := cutX (region := r5aabaaaaaaaabbbaaab) g5aabaaaaaaaabbbaaaba g5aabaaaaaaaabbbaaabb
theorem g5aabaaaaaaaabbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := cutY (region := r5aabaaaaaaaabbbaaa) g5aabaaaaaaaabbbaaaa g5aabaaaaaaaabbbaaab
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with xl := r5aabaaaaaaaabbbaa.xl.mid r5aabaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaabbbaaba : Panel := {r5aabaaaaaaaabbbaab with yr := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaba : SqPack.T5.Geo22.S427b21b9870adec4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427b21b9870adec4.valid
theorem cents5aabaaaaaaaabbbaaba : SqPack.T5.Geo22.S427b21b9870adec4.fees.pass 5 14 (select hg5aabaaaaaaaabbbaaba hw) (select vg5aabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaba hg5aabaaaaaaaabbbaaba vg5aabaaaaaaaabbbaaba cents5aabaaaaaaaabbbaaba
noncomputable def r5aabaaaaaaaabbbaabb : Panel := {r5aabaaaaaaaabbbaab with yl := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaaabbbaabba : Panel := {r5aabaaaaaaaabbbaabb with xr := r5aabaaaaaaaabbbaabb.xl.mid r5aabaaaaaaaabbbaabb.xr}
noncomputable def r5aabaaaaaaaabbbaabbaa : Panel := {r5aabaaaaaaaabbbaabba with yr := r5aabaaaaaaaabbbaabba.yl.mid r5aabaaaaaaaabbbaabba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sd558f8708dbe4f94.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd558f8708dbe4f94.valid
theorem cents5aabaaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sd558f8708dbe4f94.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbaa hw) (select vg5aabaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbaa hg5aabaaaaaaaabbbaabbaa vg5aabaaaaaaaabbbaabbaa cents5aabaaaaaaaabbbaabbaa
noncomputable def r5aabaaaaaaaabbbaabbab : Panel := {r5aabaaaaaaaabbbaabba with yl := r5aabaaaaaaaabbbaabba.yl.mid r5aabaaaaaaaabbbaabba.yr}
noncomputable def r5aabaaaaaaaabbbaabbaba : Panel := {r5aabaaaaaaaabbbaabbab with xr := r5aabaaaaaaaabbbaabbab.xl.mid r5aabaaaaaaaabbbaabbab.xr}
noncomputable def r5aabaaaaaaaabbbaabbabaa : Panel := {r5aabaaaaaaaabbbaabbaba with yr := r5aabaaaaaaaabbbaabbaba.yl.mid r5aabaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S1cba29b8fd754aba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cba29b8fd754aba.valid
theorem cents5aabaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S1cba29b8fd754aba.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabaa hw) (select vg5aabaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabaa hg5aabaaaaaaaabbbaabbabaa vg5aabaaaaaaaabbbaabbabaa cents5aabaaaaaaaabbbaabbabaa
noncomputable def r5aabaaaaaaaabbbaabbabab : Panel := {r5aabaaaaaaaabbbaabbaba with yl := r5aabaaaaaaaabbbaabbaba.yl.mid r5aabaaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S5a45dbc12cfdffe8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a45dbc12cfdffe8.valid
theorem cents5aabaaaaaaaabbbaabbabab : SqPack.T5.Geo22.S5a45dbc12cfdffe8.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabab hw) (select vg5aabaaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabab hg5aabaaaaaaaabbbaabbabab vg5aabaaaaaaaabbbaabbabab cents5aabaaaaaaaabbbaabbabab
theorem g5aabaaaaaaaabbbaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbaba := cutY (region := r5aabaaaaaaaabbbaabbaba) g5aabaaaaaaaabbbaabbabaa g5aabaaaaaaaabbbaabbabab
noncomputable def r5aabaaaaaaaabbbaabbabb : Panel := {r5aabaaaaaaaabbbaabbab with xl := r5aabaaaaaaaabbbaabbab.xl.mid r5aabaaaaaaaabbbaabbab.xr}
noncomputable def r5aabaaaaaaaabbbaabbabba : Panel := {r5aabaaaaaaaabbbaabbabb with yr := r5aabaaaaaaaabbbaabbabb.yl.mid r5aabaaaaaaaabbbaabbabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sda0244ce5b2fa150.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0244ce5b2fa150.valid
theorem cents5aabaaaaaaaabbbaabbabba : SqPack.T5.Geo22.Sda0244ce5b2fa150.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabba hw) (select vg5aabaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabba hg5aabaaaaaaaabbbaabbabba vg5aabaaaaaaaabbbaabbabba cents5aabaaaaaaaabbbaabbabba
noncomputable def r5aabaaaaaaaabbbaabbabbb : Panel := {r5aabaaaaaaaabbbaabbabb with yl := r5aabaaaaaaaabbbaabbabb.yl.mid r5aabaaaaaaaabbbaabbabb.yr}
noncomputable def r5aabaaaaaaaabbbaabbabbba : Panel := {r5aabaaaaaaaabbbaabbabbb with xr := r5aabaaaaaaaabbbaabbabbb.xl.mid r5aabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabaaaaaaaabbbaabbabbbaa : Panel := {r5aabaaaaaaaabbbaabbabbba with yr := r5aabaaaaaaaabbbaabbabbba.yl.mid r5aabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S0a5ab5877322b292.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5ab5877322b292.valid
theorem cents5aabaaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S0a5ab5877322b292.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbaa hw) (select vg5aabaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbaa hg5aabaaaaaaaabbbaabbabbbaa vg5aabaaaaaaaabbbaabbabbbaa cents5aabaaaaaaaabbbaabbabbbaa
noncomputable def r5aabaaaaaaaabbbaabbabbbab : Panel := {r5aabaaaaaaaabbbaabbabbba with yl := r5aabaaaaaaaabbbaabbabbba.yl.mid r5aabaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sce8afb7d7ef64768.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8afb7d7ef64768.valid
theorem cents5aabaaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sce8afb7d7ef64768.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbab hw) (select vg5aabaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbab hg5aabaaaaaaaabbbaabbabbbab vg5aabaaaaaaaabbbaabbabbbab cents5aabaaaaaaaabbbaabbabbbab
theorem g5aabaaaaaaaabbbaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbba := cutY (region := r5aabaaaaaaaabbbaabbabbba) g5aabaaaaaaaabbbaabbabbbaa g5aabaaaaaaaabbbaabbabbbab
noncomputable def r5aabaaaaaaaabbbaabbabbbb : Panel := {r5aabaaaaaaaabbbaabbabbb with xl := r5aabaaaaaaaabbbaabbabbb.xl.mid r5aabaaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabaaaaaaaabbbaabbabbbba : Panel := {r5aabaaaaaaaabbbaabbabbbb with yr := r5aabaaaaaaaabbbaabbabbbb.yl.mid r5aabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se08eeba28afb4809.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08eeba28afb4809.valid
theorem cents5aabaaaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Se08eeba28afb4809.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbba hw) (select vg5aabaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbba hg5aabaaaaaaaabbbaabbabbbba vg5aabaaaaaaaabbbaabbabbbba cents5aabaaaaaaaabbbaabbabbbba
noncomputable def r5aabaaaaaaaabbbaabbabbbbb : Panel := {r5aabaaaaaaaabbbaabbabbbb with yl := r5aabaaaaaaaabbbaabbabbbb.yl.mid r5aabaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sba3c9d97c6d46eb5.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3c9d97c6d46eb5.valid
theorem cents5aabaaaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sba3c9d97c6d46eb5.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbabbbbb hw) (select vg5aabaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbabbbbb hg5aabaaaaaaaabbbaabbabbbbb vg5aabaaaaaaaabbbaabbabbbbb cents5aabaaaaaaaabbbaabbabbbbb
theorem g5aabaaaaaaaabbbaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbbb := cutY (region := r5aabaaaaaaaabbbaabbabbbb) g5aabaaaaaaaabbbaabbabbbba g5aabaaaaaaaabbbaabbabbbbb
theorem g5aabaaaaaaaabbbaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabbb := cutX (region := r5aabaaaaaaaabbbaabbabbb) g5aabaaaaaaaabbbaabbabbba g5aabaaaaaaaabbbaabbabbbb
theorem g5aabaaaaaaaabbbaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbabb := cutY (region := r5aabaaaaaaaabbbaabbabb) g5aabaaaaaaaabbbaabbabba g5aabaaaaaaaabbbaabbabbb
theorem g5aabaaaaaaaabbbaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbab := cutX (region := r5aabaaaaaaaabbbaabbab) g5aabaaaaaaaabbbaabbaba g5aabaaaaaaaabbbaabbabb
theorem g5aabaaaaaaaabbbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabba := cutY (region := r5aabaaaaaaaabbbaabba) g5aabaaaaaaaabbbaabbaa g5aabaaaaaaaabbbaabbab
noncomputable def r5aabaaaaaaaabbbaabbb : Panel := {r5aabaaaaaaaabbbaabb with xl := r5aabaaaaaaaabbbaabb.xl.mid r5aabaaaaaaaabbbaabb.xr}
noncomputable def hg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sd04873f4774fe6ff.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04873f4774fe6ff.valid
theorem cents5aabaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sd04873f4774fe6ff.fees.pass 5 14 (select hg5aabaaaaaaaabbbaabbb hw) (select vg5aabaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbb hg5aabaaaaaaaabbbaabbb vg5aabaaaaaaaabbbaabbb cents5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaabb := cutX (region := r5aabaaaaaaaabbbaabb) g5aabaaaaaaaabbbaabba g5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := cutY (region := r5aabaaaaaaaabbbaab) g5aabaaaaaaaabbbaaba g5aabaaaaaaaabbbaabb
theorem g5aabaaaaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutX (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Geo22.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Geo22.Se78363d03167ad37.fees.pass 5 14 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Geo22.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Geo22.Sa0169897c02f4c5c.fees.pass 5 14 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaabbbbba : Panel := {r5aabaaaaaaaabbbbb with xr := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbaa : Panel := {r5aabaaaaaaaabbbbba with yr := r5aabaaaaaaaabbbbba.yl.mid r5aabaaaaaaaabbbbba.yr}
noncomputable def r5aabaaaaaaaabbbbbaaa : Panel := {r5aabaaaaaaaabbbbbaa with xr := r5aabaaaaaaaabbbbbaa.xl.mid r5aabaaaaaaaabbbbbaa.xr}
noncomputable def hg5aabaaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S420b897b29067caf.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420b897b29067caf.valid
theorem cents5aabaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S420b897b29067caf.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaaa hw) (select vg5aabaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaaa hg5aabaaaaaaaabbbbbaaa vg5aabaaaaaaaabbbbbaaa cents5aabaaaaaaaabbbbbaaa
noncomputable def r5aabaaaaaaaabbbbbaab : Panel := {r5aabaaaaaaaabbbbbaa with xl := r5aabaaaaaaaabbbbbaa.xl.mid r5aabaaaaaaaabbbbbaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaaba : Panel := {r5aabaaaaaaaabbbbbaab with yr := r5aabaaaaaaaabbbbbaab.yl.mid r5aabaaaaaaaabbbbbaab.yr}
noncomputable def r5aabaaaaaaaabbbbbaabaa : Panel := {r5aabaaaaaaaabbbbbaaba with xr := r5aabaaaaaaaabbbbbaaba.xl.mid r5aabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aabaaaaaaaabbbbbaabaaa : Panel := {r5aabaaaaaaaabbbbbaabaa with yr := r5aabaaaaaaaabbbbbaabaa.yl.mid r5aabaaaaaaaabbbbbaabaa.yr}
noncomputable def r5aabaaaaaaaabbbbbaabaaaa : Panel := {r5aabaaaaaaaabbbbbaabaaa with xr := r5aabaaaaaaaabbbbbaabaaa.xl.mid r5aabaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbaabaaaaa : Panel := {r5aabaaaaaaaabbbbbaabaaaa with yr := r5aabaaaaaaaabbbbbaabaaaa.yl.mid r5aabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sf2e25db9ae0cfe7f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e25db9ae0cfe7f.valid
theorem cents5aabaaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sf2e25db9ae0cfe7f.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaaaa hw) (select vg5aabaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaaaa hg5aabaaaaaaaabbbbbaabaaaaa vg5aabaaaaaaaabbbbbaabaaaaa cents5aabaaaaaaaabbbbbaabaaaaa
noncomputable def r5aabaaaaaaaabbbbbaabaaaab : Panel := {r5aabaaaaaaaabbbbbaabaaaa with yl := r5aabaaaaaaaabbbbbaabaaaa.yl.mid r5aabaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S113b45d078faa4f7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S113b45d078faa4f7.valid
theorem cents5aabaaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S113b45d078faa4f7.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaaab hw) (select vg5aabaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaaab hg5aabaaaaaaaabbbbbaabaaaab vg5aabaaaaaaaabbbbbaabaaaab cents5aabaaaaaaaabbbbbaabaaaab
theorem g5aabaaaaaaaabbbbbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaaa := cutY (region := r5aabaaaaaaaabbbbbaabaaaa) g5aabaaaaaaaabbbbbaabaaaaa g5aabaaaaaaaabbbbbaabaaaab
noncomputable def r5aabaaaaaaaabbbbbaabaaab : Panel := {r5aabaaaaaaaabbbbbaabaaa with xl := r5aabaaaaaaaabbbbbaabaaa.xl.mid r5aabaaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5aabaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S8924d0b7d4c38bcf.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8924d0b7d4c38bcf.valid
theorem cents5aabaaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S8924d0b7d4c38bcf.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaaab hw) (select vg5aabaaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaaab hg5aabaaaaaaaabbbbbaabaaab vg5aabaaaaaaaabbbbbaabaaab cents5aabaaaaaaaabbbbbaabaaab
theorem g5aabaaaaaaaabbbbbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaaa := cutX (region := r5aabaaaaaaaabbbbbaabaaa) g5aabaaaaaaaabbbbbaabaaaa g5aabaaaaaaaabbbbbaabaaab
noncomputable def r5aabaaaaaaaabbbbbaabaab : Panel := {r5aabaaaaaaaabbbbbaabaa with yl := r5aabaaaaaaaabbbbbaabaa.yl.mid r5aabaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S16c24569fc45b0c6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c24569fc45b0c6.valid
theorem cents5aabaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S16c24569fc45b0c6.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabaab hw) (select vg5aabaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabaab hg5aabaaaaaaaabbbbbaabaab vg5aabaaaaaaaabbbbbaabaab cents5aabaaaaaaaabbbbbaabaab
theorem g5aabaaaaaaaabbbbbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabaa := cutY (region := r5aabaaaaaaaabbbbbaabaa) g5aabaaaaaaaabbbbbaabaaa g5aabaaaaaaaabbbbbaabaab
noncomputable def r5aabaaaaaaaabbbbbaabab : Panel := {r5aabaaaaaaaabbbbbaaba with xl := r5aabaaaaaaaabbbbbaaba.xl.mid r5aabaaaaaaaabbbbbaaba.xr}
noncomputable def r5aabaaaaaaaabbbbbaababa : Panel := {r5aabaaaaaaaabbbbbaabab with yr := r5aabaaaaaaaabbbbbaabab.yl.mid r5aabaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S865b675db6a18336.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S865b675db6a18336.valid
theorem cents5aabaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S865b675db6a18336.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaababa hw) (select vg5aabaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaababa hg5aabaaaaaaaabbbbbaababa vg5aabaaaaaaaabbbbbaababa cents5aabaaaaaaaabbbbbaababa
noncomputable def r5aabaaaaaaaabbbbbaababb : Panel := {r5aabaaaaaaaabbbbbaabab with yl := r5aabaaaaaaaabbbbbaabab.yl.mid r5aabaaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaababb : SqPack.T5.Geo22.See8df878b400ae52.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8df878b400ae52.valid
theorem cents5aabaaaaaaaabbbbbaababb : SqPack.T5.Geo22.See8df878b400ae52.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaababb hw) (select vg5aabaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaababb hg5aabaaaaaaaabbbbbaababb vg5aabaaaaaaaabbbbbaababb cents5aabaaaaaaaabbbbbaababb
theorem g5aabaaaaaaaabbbbbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabab := cutY (region := r5aabaaaaaaaabbbbbaabab) g5aabaaaaaaaabbbbbaababa g5aabaaaaaaaabbbbbaababb
theorem g5aabaaaaaaaabbbbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaaba := cutX (region := r5aabaaaaaaaabbbbbaaba) g5aabaaaaaaaabbbbbaabaa g5aabaaaaaaaabbbbbaabab
noncomputable def r5aabaaaaaaaabbbbbaabb : Panel := {r5aabaaaaaaaabbbbbaab with yl := r5aabaaaaaaaabbbbbaab.yl.mid r5aabaaaaaaaabbbbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sdde16a37519b93f4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde16a37519b93f4.valid
theorem cents5aabaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sdde16a37519b93f4.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbaabb hw) (select vg5aabaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbaabb hg5aabaaaaaaaabbbbbaabb vg5aabaaaaaaaabbbbbaabb cents5aabaaaaaaaabbbbbaabb
theorem g5aabaaaaaaaabbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaab := cutY (region := r5aabaaaaaaaabbbbbaab) g5aabaaaaaaaabbbbbaaba g5aabaaaaaaaabbbbbaabb
theorem g5aabaaaaaaaabbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbaa := cutX (region := r5aabaaaaaaaabbbbbaa) g5aabaaaaaaaabbbbbaaa g5aabaaaaaaaabbbbbaab
noncomputable def r5aabaaaaaaaabbbbbab : Panel := {r5aabaaaaaaaabbbbba with yl := r5aabaaaaaaaabbbbba.yl.mid r5aabaaaaaaaabbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbab : SqPack.T5.Geo22.S88852e4514a39e52.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88852e4514a39e52.valid
theorem cents5aabaaaaaaaabbbbbab : SqPack.T5.Geo22.S88852e4514a39e52.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbab hw) (select vg5aabaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbab hg5aabaaaaaaaabbbbbab vg5aabaaaaaaaabbbbbab cents5aabaaaaaaaabbbbbab
theorem g5aabaaaaaaaabbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbba := cutY (region := r5aabaaaaaaaabbbbba) g5aabaaaaaaaabbbbbaa g5aabaaaaaaaabbbbbab
noncomputable def r5aabaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaabbbbb with xl := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaabbbbbb with yr := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaabbbbbba with xr := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaa : Panel := {r5aabaaaaaaaabbbbbbaa with yr := r5aabaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaaaaaabbbbbbaaaa : Panel := {r5aabaaaaaaaabbbbbbaaa with xr := r5aabaaaaaaaabbbbbbaaa.xl.mid r5aabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaaaa : Panel := {r5aabaaaaaaaabbbbbbaaaa with yr := r5aabaaaaaaaabbbbbbaaaa.yl.mid r5aabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S28c44b1da023870f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c44b1da023870f.valid
theorem cents5aabaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S28c44b1da023870f.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaaa hw) (select vg5aabaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaaa hg5aabaaaaaaaabbbbbbaaaaa vg5aabaaaaaaaabbbbbbaaaaa cents5aabaaaaaaaabbbbbbaaaaa
noncomputable def r5aabaaaaaaaabbbbbbaaaab : Panel := {r5aabaaaaaaaabbbbbbaaaa with yl := r5aabaaaaaaaabbbbbbaaaa.yl.mid r5aabaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Seffd4672ebdc2d2d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seffd4672ebdc2d2d.valid
theorem cents5aabaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Seffd4672ebdc2d2d.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaab hw) (select vg5aabaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaab hg5aabaaaaaaaabbbbbbaaaab vg5aabaaaaaaaabbbbbbaaaab cents5aabaaaaaaaabbbbbbaaaab
theorem g5aabaaaaaaaabbbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaa := cutY (region := r5aabaaaaaaaabbbbbbaaaa) g5aabaaaaaaaabbbbbbaaaaa g5aabaaaaaaaabbbbbbaaaab
noncomputable def r5aabaaaaaaaabbbbbbaaab : Panel := {r5aabaaaaaaaabbbbbbaaa with xl := r5aabaaaaaaaabbbbbbaaa.xl.mid r5aabaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabaaaaaaaabbbbbbaaaba : Panel := {r5aabaaaaaaaabbbbbbaaab with yr := r5aabaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S506452d96785fdbb.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506452d96785fdbb.valid
theorem cents5aabaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S506452d96785fdbb.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaaba hw) (select vg5aabaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaaba hg5aabaaaaaaaabbbbbbaaaba vg5aabaaaaaaaabbbbbbaaaba cents5aabaaaaaaaabbbbbbaaaba
noncomputable def r5aabaaaaaaaabbbbbbaaabb : Panel := {r5aabaaaaaaaabbbbbbaaab with yl := r5aabaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sea6954d0f1b97897.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6954d0f1b97897.valid
theorem cents5aabaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sea6954d0f1b97897.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaaabb hw) (select vg5aabaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaaabb hg5aabaaaaaaaabbbbbbaaabb vg5aabaaaaaaaabbbbbbaaabb cents5aabaaaaaaaabbbbbbaaabb
theorem g5aabaaaaaaaabbbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaab := cutY (region := r5aabaaaaaaaabbbbbbaaab) g5aabaaaaaaaabbbbbbaaaba g5aabaaaaaaaabbbbbbaaabb
theorem g5aabaaaaaaaabbbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaaa := cutX (region := r5aabaaaaaaaabbbbbbaaa) g5aabaaaaaaaabbbbbbaaaa g5aabaaaaaaaabbbbbbaaab
noncomputable def r5aabaaaaaaaabbbbbbaab : Panel := {r5aabaaaaaaaabbbbbbaa with yl := r5aabaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaab : SqPack.T5.Geo22.Se758c4190d13596e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se758c4190d13596e.valid
theorem cents5aabaaaaaaaabbbbbbaab : SqPack.T5.Geo22.Se758c4190d13596e.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbaab hw) (select vg5aabaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaab hg5aabaaaaaaaabbbbbbaab vg5aabaaaaaaaabbbbbbaab cents5aabaaaaaaaabbbbbbaab
theorem g5aabaaaaaaaabbbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa := cutY (region := r5aabaaaaaaaabbbbbbaa) g5aabaaaaaaaabbbbbbaaa g5aabaaaaaaaabbbbbbaab
noncomputable def r5aabaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaabbbbbba with xl := r5aabaaaaaaaabbbbbba.xl.mid r5aabaaaaaaaabbbbbba.xr}
noncomputable def r5aabaaaaaaaabbbbbbaba : Panel := {r5aabaaaaaaaabbbbbbab with yr := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def r5aabaaaaaaaabbbbbbabaa : Panel := {r5aabaaaaaaaabbbbbbaba with xr := r5aabaaaaaaaabbbbbbaba.xl.mid r5aabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aabaaaaaaaabbbbbbabaaa : Panel := {r5aabaaaaaaaabbbbbbabaa with yr := r5aabaaaaaaaabbbbbbabaa.yl.mid r5aabaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7bb8332cf11c8eb0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb8332cf11c8eb0.valid
theorem cents5aabaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7bb8332cf11c8eb0.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaaa hw) (select vg5aabaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaaa hg5aabaaaaaaaabbbbbbabaaa vg5aabaaaaaaaabbbbbbabaaa cents5aabaaaaaaaabbbbbbabaaa
noncomputable def r5aabaaaaaaaabbbbbbabaab : Panel := {r5aabaaaaaaaabbbbbbabaa with yl := r5aabaaaaaaaabbbbbbabaa.yl.mid r5aabaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S41b5a1738d147f09.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b5a1738d147f09.valid
theorem cents5aabaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S41b5a1738d147f09.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabaab hw) (select vg5aabaaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabaab hg5aabaaaaaaaabbbbbbabaab vg5aabaaaaaaaabbbbbbabaab cents5aabaaaaaaaabbbbbbabaab
theorem g5aabaaaaaaaabbbbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabaa := cutY (region := r5aabaaaaaaaabbbbbbabaa) g5aabaaaaaaaabbbbbbabaaa g5aabaaaaaaaabbbbbbabaab
noncomputable def r5aabaaaaaaaabbbbbbabab : Panel := {r5aabaaaaaaaabbbbbbaba with xl := r5aabaaaaaaaabbbbbbaba.xl.mid r5aabaaaaaaaabbbbbbaba.xr}
noncomputable def r5aabaaaaaaaabbbbbbababa : Panel := {r5aabaaaaaaaabbbbbbabab with yr := r5aabaaaaaaaabbbbbbabab.yl.mid r5aabaaaaaaaabbbbbbabab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S8f685c54c6f37054.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f685c54c6f37054.valid
theorem cents5aabaaaaaaaabbbbbbababa : SqPack.T5.Geo22.S8f685c54c6f37054.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababa hw) (select vg5aabaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababa hg5aabaaaaaaaabbbbbbababa vg5aabaaaaaaaabbbbbbababa cents5aabaaaaaaaabbbbbbababa
noncomputable def r5aabaaaaaaaabbbbbbababb : Panel := {r5aabaaaaaaaabbbbbbabab with yl := r5aabaaaaaaaabbbbbbabab.yl.mid r5aabaaaaaaaabbbbbbabab.yr}
noncomputable def r5aabaaaaaaaabbbbbbababba : Panel := {r5aabaaaaaaaabbbbbbababb with xr := r5aabaaaaaaaabbbbbbababb.xl.mid r5aabaaaaaaaabbbbbbababb.xr}
noncomputable def r5aabaaaaaaaabbbbbbababbaa : Panel := {r5aabaaaaaaaabbbbbbababba with yr := r5aabaaaaaaaabbbbbbababba.yl.mid r5aabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S1d1cb410dae45048.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1cb410dae45048.valid
theorem cents5aabaaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S1d1cb410dae45048.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbaa hw) (select vg5aabaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbaa hg5aabaaaaaaaabbbbbbababbaa vg5aabaaaaaaaabbbbbbababbaa cents5aabaaaaaaaabbbbbbababbaa
noncomputable def r5aabaaaaaaaabbbbbbababbab : Panel := {r5aabaaaaaaaabbbbbbababba with yl := r5aabaaaaaaaabbbbbbababba.yl.mid r5aabaaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S48cf0a8c87354eb3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48cf0a8c87354eb3.valid
theorem cents5aabaaaaaaaabbbbbbababbab : SqPack.T5.Geo22.S48cf0a8c87354eb3.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbab hw) (select vg5aabaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbab hg5aabaaaaaaaabbbbbbababbab vg5aabaaaaaaaabbbbbbababbab cents5aabaaaaaaaabbbbbbababbab
theorem g5aabaaaaaaaabbbbbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababba := cutY (region := r5aabaaaaaaaabbbbbbababba) g5aabaaaaaaaabbbbbbababbaa g5aabaaaaaaaabbbbbbababbab
noncomputable def r5aabaaaaaaaabbbbbbababbb : Panel := {r5aabaaaaaaaabbbbbbababb with xl := r5aabaaaaaaaabbbbbbababb.xl.mid r5aabaaaaaaaabbbbbbababb.xr}
noncomputable def hg5aabaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sdf9fe33b2043b60d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9fe33b2043b60d.valid
theorem cents5aabaaaaaaaabbbbbbababbb : SqPack.T5.Geo22.Sdf9fe33b2043b60d.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbababbb hw) (select vg5aabaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbababbb hg5aabaaaaaaaabbbbbbababbb vg5aabaaaaaaaabbbbbbababbb cents5aabaaaaaaaabbbbbbababbb
theorem g5aabaaaaaaaabbbbbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbababb := cutX (region := r5aabaaaaaaaabbbbbbababb) g5aabaaaaaaaabbbbbbababba g5aabaaaaaaaabbbbbbababbb
theorem g5aabaaaaaaaabbbbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabab := cutY (region := r5aabaaaaaaaabbbbbbabab) g5aabaaaaaaaabbbbbbababa g5aabaaaaaaaabbbbbbababb
theorem g5aabaaaaaaaabbbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaba := cutX (region := r5aabaaaaaaaabbbbbbaba) g5aabaaaaaaaabbbbbbabaa g5aabaaaaaaaabbbbbbabab
noncomputable def r5aabaaaaaaaabbbbbbabb : Panel := {r5aabaaaaaaaabbbbbbab with yl := r5aabaaaaaaaabbbbbbab.yl.mid r5aabaaaaaaaabbbbbbab.yr}
noncomputable def hg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb94e158a5b6e32c3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94e158a5b6e32c3.valid
theorem cents5aabaaaaaaaabbbbbbabb : SqPack.T5.Geo22.Sb94e158a5b6e32c3.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbabb hw) (select vg5aabaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbabb hg5aabaaaaaaaabbbbbbabb vg5aabaaaaaaaabbbbbbabb cents5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab := cutY (region := r5aabaaaaaaaabbbbbbab) g5aabaaaaaaaabbbbbbaba g5aabaaaaaaaabbbbbbabb
theorem g5aabaaaaaaaabbbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbba := cutX (region := r5aabaaaaaaaabbbbbba) g5aabaaaaaaaabbbbbbaa g5aabaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaabbbbbb with yl := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbb : SqPack.T5.Geo22.S2befb115ae9e66db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2befb115ae9e66db.valid
theorem cents5aabaaaaaaaabbbbbbb : SqPack.T5.Geo22.S2befb115ae9e66db.fees.pass 5 14 (select hg5aabaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbb hg5aabaaaaaaaabbbbbbb vg5aabaaaaaaaabbbbbbb cents5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaabbbbbb) g5aabaaaaaaaabbbbbba g5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaabbbbb) g5aabaaaaaaaabbbbba g5aabaaaaaaaabbbbbb
theorem g5aabaaaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabbb := cutX (region := r5aabaaaaaaaabbb) g5aabaaaaaaaabbba g5aabaaaaaaaabbbb
theorem g5aabaaaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaabb := cutY (region := r5aabaaaaaaaabb) g5aabaaaaaaaabba g5aabaaaaaaaabbb
#print axioms g5aabaaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
