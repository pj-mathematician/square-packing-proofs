import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01772
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with xl := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def hg5ababbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabba : SqPack.T5.Geo22.S4caf7175c7c370e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4caf7175c7c370e6.valid
theorem cents5ababbbaaaaabba : SqPack.T5.Geo22.S4caf7175c7c370e6.fees.pass 5 14 (select hg5ababbbaaaaabba hw) (select vg5ababbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabba hg5ababbbaaaaabba vg5ababbbaaaaabba cents5ababbbaaaaabba
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaa : Panel := {r5ababbbaaaaabbba with yr := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def r5ababbbaaaaabbbaaa : Panel := {r5ababbbaaaaabbbaa with xr := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaabbbaaaa : Panel := {r5ababbbaaaaabbbaaa with yr := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaaa : SqPack.T5.Geo22.S5b51a76ac2935840.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b51a76ac2935840.valid
theorem cents5ababbbaaaaabbbaaaa : SqPack.T5.Geo22.S5b51a76ac2935840.fees.pass 5 14 (select hg5ababbbaaaaabbbaaaa hw) (select vg5ababbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaaa hg5ababbbaaaaabbbaaaa vg5ababbbaaaaabbbaaaa cents5ababbbaaaaabbbaaaa
noncomputable def r5ababbbaaaaabbbaaab : Panel := {r5ababbbaaaaabbbaaa with yl := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def r5ababbbaaaaabbbaaaba : Panel := {r5ababbbaaaaabbbaaab with xr := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def r5ababbbaaaaabbbaaabaa : Panel := {r5ababbbaaaaabbbaaaba with yr := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def hg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabaa : SqPack.T5.Geo22.S6559dcb966423115.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6559dcb966423115.valid
theorem cents5ababbbaaaaabbbaaabaa : SqPack.T5.Geo22.S6559dcb966423115.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabaa hw) (select vg5ababbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabaa hg5ababbbaaaaabbbaaabaa vg5ababbbaaaaabbbaaabaa cents5ababbbaaaaabbbaaabaa
noncomputable def r5ababbbaaaaabbbaaabab : Panel := {r5ababbbaaaaabbbaaaba with yl := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def r5ababbbaaaaabbbaaababa : Panel := {r5ababbbaaaaabbbaaabab with xr := r5ababbbaaaaabbbaaabab.xl.mid r5ababbbaaaaabbbaaabab.xr}
noncomputable def r5ababbbaaaaabbbaaababaa : Panel := {r5ababbbaaaaabbbaaababa with yr := r5ababbbaaaaabbbaaababa.yl.mid r5ababbbaaaaabbbaaababa.yr}
noncomputable def r5ababbbaaaaabbbaaababaaa : Panel := {r5ababbbaaaaabbbaaababaa with xr := r5ababbbaaaaabbbaaababaa.xl.mid r5ababbbaaaaabbbaaababaa.xr}
noncomputable def r5ababbbaaaaabbbaaababaaaa : Panel := {r5ababbbaaaaabbbaaababaaa with yr := r5ababbbaaaaabbbaaababaaa.yl.mid r5ababbbaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S9f05f2ca73150dbd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f05f2ca73150dbd.valid
theorem cents5ababbbaaaaabbbaaababaaaa : SqPack.T5.Geo22.S9f05f2ca73150dbd.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaaaa hw) (select vg5ababbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaaaa hg5ababbbaaaaabbbaaababaaaa vg5ababbbaaaaabbbaaababaaaa cents5ababbbaaaaabbbaaababaaaa
noncomputable def r5ababbbaaaaabbbaaababaaab : Panel := {r5ababbbaaaaabbbaaababaaa with yl := r5ababbbaaaaabbbaaababaaa.yl.mid r5ababbbaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaaab : SqPack.T5.Geo22.Scb468f9a21632091.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb468f9a21632091.valid
theorem cents5ababbbaaaaabbbaaababaaab : SqPack.T5.Geo22.Scb468f9a21632091.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaaab hw) (select vg5ababbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaaab hg5ababbbaaaaabbbaaababaaab vg5ababbbaaaaabbbaaababaaab cents5ababbbaaaaabbbaaababaaab
theorem g5ababbbaaaaabbbaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaaa := cutY (region := r5ababbbaaaaabbbaaababaaa) g5ababbbaaaaabbbaaababaaaa g5ababbbaaaaabbbaaababaaab
noncomputable def r5ababbbaaaaabbbaaababaab : Panel := {r5ababbbaaaaabbbaaababaa with xl := r5ababbbaaaaabbbaaababaa.xl.mid r5ababbbaaaaabbbaaababaa.xr}
noncomputable def hg5ababbbaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababaab : SqPack.T5.Geo22.S9352037f20919ae7.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9352037f20919ae7.valid
theorem cents5ababbbaaaaabbbaaababaab : SqPack.T5.Geo22.S9352037f20919ae7.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababaab hw) (select vg5ababbbaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababaab hg5ababbbaaaaabbbaaababaab vg5ababbbaaaaabbbaaababaab cents5ababbbaaaaabbbaaababaab
theorem g5ababbbaaaaabbbaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababaa := cutX (region := r5ababbbaaaaabbbaaababaa) g5ababbbaaaaabbbaaababaaa g5ababbbaaaaabbbaaababaab
noncomputable def r5ababbbaaaaabbbaaababab : Panel := {r5ababbbaaaaabbbaaababa with yl := r5ababbbaaaaabbbaaababa.yl.mid r5ababbbaaaaabbbaaababa.yr}
noncomputable def hg5ababbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababab : SqPack.T5.Geo22.Sd9eca1ba575b00dc.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9eca1ba575b00dc.valid
theorem cents5ababbbaaaaabbbaaababab : SqPack.T5.Geo22.Sd9eca1ba575b00dc.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababab hw) (select vg5ababbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababab hg5ababbbaaaaabbbaaababab vg5ababbbaaaaabbbaaababab cents5ababbbaaaaabbbaaababab
theorem g5ababbbaaaaabbbaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababa := cutY (region := r5ababbbaaaaabbbaaababa) g5ababbbaaaaabbbaaababaa g5ababbbaaaaabbbaaababab
noncomputable def r5ababbbaaaaabbbaaababb : Panel := {r5ababbbaaaaabbbaaabab with xl := r5ababbbaaaaabbbaaabab.xl.mid r5ababbbaaaaabbbaaabab.xr}
noncomputable def r5ababbbaaaaabbbaaababba : Panel := {r5ababbbaaaaabbbaaababb with yr := r5ababbbaaaaabbbaaababb.yl.mid r5ababbbaaaaabbbaaababb.yr}
noncomputable def hg5ababbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababba : SqPack.T5.Geo22.Sdf609d57e19d71a8.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf609d57e19d71a8.valid
theorem cents5ababbbaaaaabbbaaababba : SqPack.T5.Geo22.Sdf609d57e19d71a8.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababba hw) (select vg5ababbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababba hg5ababbbaaaaabbbaaababba vg5ababbbaaaaabbbaaababba cents5ababbbaaaaabbbaaababba
noncomputable def r5ababbbaaaaabbbaaababbb : Panel := {r5ababbbaaaaabbbaaababb with yl := r5ababbbaaaaabbbaaababb.yl.mid r5ababbbaaaaabbbaaababb.yr}
noncomputable def hg5ababbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaababbb : SqPack.T5.Geo22.S67ac364db2bdd0fd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ac364db2bdd0fd.valid
theorem cents5ababbbaaaaabbbaaababbb : SqPack.T5.Geo22.S67ac364db2bdd0fd.fees.pass 5 14 (select hg5ababbbaaaaabbbaaababbb hw) (select vg5ababbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaababbb hg5ababbbaaaaabbbaaababbb vg5ababbbaaaaabbbaaababbb cents5ababbbaaaaabbbaaababbb
theorem g5ababbbaaaaabbbaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaababb := cutY (region := r5ababbbaaaaabbbaaababb) g5ababbbaaaaabbbaaababba g5ababbbaaaaabbbaaababbb
theorem g5ababbbaaaaabbbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabab := cutX (region := r5ababbbaaaaabbbaaabab) g5ababbbaaaaabbbaaababa g5ababbbaaaaabbbaaababb
theorem g5ababbbaaaaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaaba := cutY (region := r5ababbbaaaaabbbaaaba) g5ababbbaaaaabbbaaabaa g5ababbbaaaaabbbaaabab
noncomputable def r5ababbbaaaaabbbaaabb : Panel := {r5ababbbaaaaabbbaaab with xl := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def r5ababbbaaaaabbbaaabba : Panel := {r5ababbbaaaaabbbaaabb with yr := r5ababbbaaaaabbbaaabb.yl.mid r5ababbbaaaaabbbaaabb.yr}
noncomputable def hg5ababbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabba : SqPack.T5.Geo22.S6e3019cc36bdb875.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3019cc36bdb875.valid
theorem cents5ababbbaaaaabbbaaabba : SqPack.T5.Geo22.S6e3019cc36bdb875.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabba hw) (select vg5ababbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabba hg5ababbbaaaaabbbaaabba vg5ababbbaaaaabbbaaabba cents5ababbbaaaaabbbaaabba
noncomputable def r5ababbbaaaaabbbaaabbb : Panel := {r5ababbbaaaaabbbaaabb with yl := r5ababbbaaaaabbbaaabb.yl.mid r5ababbbaaaaabbbaaabb.yr}
noncomputable def r5ababbbaaaaabbbaaabbba : Panel := {r5ababbbaaaaabbbaaabbb with xr := r5ababbbaaaaabbbaaabbb.xl.mid r5ababbbaaaaabbbaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaaabbbaa : Panel := {r5ababbbaaaaabbbaaabbba with yr := r5ababbbaaaaabbbaaabbba.yl.mid r5ababbbaaaaabbbaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sb99f2164fd3b94f8.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99f2164fd3b94f8.valid
theorem cents5ababbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sb99f2164fd3b94f8.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbaa hw) (select vg5ababbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbaa hg5ababbbaaaaabbbaaabbbaa vg5ababbbaaaaabbbaaabbbaa cents5ababbbaaaaabbbaaabbbaa
noncomputable def r5ababbbaaaaabbbaaabbbab : Panel := {r5ababbbaaaaabbbaaabbba with yl := r5ababbbaaaaabbbaaabbba.yl.mid r5ababbbaaaaabbbaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbab : SqPack.T5.Geo22.S6bd1a7e7a5acbb68.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd1a7e7a5acbb68.valid
theorem cents5ababbbaaaaabbbaaabbbab : SqPack.T5.Geo22.S6bd1a7e7a5acbb68.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbab hw) (select vg5ababbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbab hg5ababbbaaaaabbbaaabbbab vg5ababbbaaaaabbbaaabbbab cents5ababbbaaaaabbbaaabbbab
theorem g5ababbbaaaaabbbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbba := cutY (region := r5ababbbaaaaabbbaaabbba) g5ababbbaaaaabbbaaabbbaa g5ababbbaaaaabbbaaabbbab
noncomputable def r5ababbbaaaaabbbaaabbbb : Panel := {r5ababbbaaaaabbbaaabbb with xl := r5ababbbaaaaabbbaaabbb.xl.mid r5ababbbaaaaabbbaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaaabbbba : Panel := {r5ababbbaaaaabbbaaabbbb with yr := r5ababbbaaaaabbbaaabbbb.yl.mid r5ababbbaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sd5ea91dcdc16f54e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ea91dcdc16f54e.valid
theorem cents5ababbbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sd5ea91dcdc16f54e.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbba hw) (select vg5ababbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbba hg5ababbbaaaaabbbaaabbbba vg5ababbbaaaaabbbaaabbbba cents5ababbbaaaaabbbaaabbbba
noncomputable def r5ababbbaaaaabbbaaabbbbb : Panel := {r5ababbbaaaaabbbaaabbbb with yl := r5ababbbaaaaabbbaaabbbb.yl.mid r5ababbbaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S7f6cd77716509fb6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6cd77716509fb6.valid
theorem cents5ababbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S7f6cd77716509fb6.fees.pass 5 14 (select hg5ababbbaaaaabbbaaabbbbb hw) (select vg5ababbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabbbbb hg5ababbbaaaaabbbaaabbbbb vg5ababbbaaaaabbbaaabbbbb cents5ababbbaaaaabbbaaabbbbb
theorem g5ababbbaaaaabbbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbbb := cutY (region := r5ababbbaaaaabbbaaabbbb) g5ababbbaaaaabbbaaabbbba g5ababbbaaaaabbbaaabbbbb
theorem g5ababbbaaaaabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabbb := cutX (region := r5ababbbaaaaabbbaaabbb) g5ababbbaaaaabbbaaabbba g5ababbbaaaaabbbaaabbbb
theorem g5ababbbaaaaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaabb := cutY (region := r5ababbbaaaaabbbaaabb) g5ababbbaaaaabbbaaabba g5ababbbaaaaabbbaaabbb
theorem g5ababbbaaaaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaab := cutX (region := r5ababbbaaaaabbbaaab) g5ababbbaaaaabbbaaaba g5ababbbaaaaabbbaaabb
theorem g5ababbbaaaaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaa := cutY (region := r5ababbbaaaaabbbaaa) g5ababbbaaaaabbbaaaa g5ababbbaaaaabbbaaab
noncomputable def r5ababbbaaaaabbbaab : Panel := {r5ababbbaaaaabbbaa with xl := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaabbbaaba : Panel := {r5ababbbaaaaabbbaab with yr := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def hg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaba : SqPack.T5.Geo22.S699a9db76fd65370.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699a9db76fd65370.valid
theorem cents5ababbbaaaaabbbaaba : SqPack.T5.Geo22.S699a9db76fd65370.fees.pass 5 14 (select hg5ababbbaaaaabbbaaba hw) (select vg5ababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaba hg5ababbbaaaaabbbaaba vg5ababbbaaaaabbbaaba cents5ababbbaaaaabbbaaba
noncomputable def r5ababbbaaaaabbbaabb : Panel := {r5ababbbaaaaabbbaab with yl := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def r5ababbbaaaaabbbaabba : Panel := {r5ababbbaaaaabbbaabb with xr := r5ababbbaaaaabbbaabb.xl.mid r5ababbbaaaaabbbaabb.xr}
noncomputable def r5ababbbaaaaabbbaabbaa : Panel := {r5ababbbaaaaabbbaabba with yr := r5ababbbaaaaabbbaabba.yl.mid r5ababbbaaaaabbbaabba.yr}
noncomputable def hg5ababbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbaa : SqPack.T5.Geo22.S3f8259bf978d0b9b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8259bf978d0b9b.valid
theorem cents5ababbbaaaaabbbaabbaa : SqPack.T5.Geo22.S3f8259bf978d0b9b.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbaa hw) (select vg5ababbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbaa hg5ababbbaaaaabbbaabbaa vg5ababbbaaaaabbbaabbaa cents5ababbbaaaaabbbaabbaa
noncomputable def r5ababbbaaaaabbbaabbab : Panel := {r5ababbbaaaaabbbaabba with yl := r5ababbbaaaaabbbaabba.yl.mid r5ababbbaaaaabbbaabba.yr}
noncomputable def r5ababbbaaaaabbbaabbaba : Panel := {r5ababbbaaaaabbbaabbab with xr := r5ababbbaaaaabbbaabbab.xl.mid r5ababbbaaaaabbbaabbab.xr}
noncomputable def r5ababbbaaaaabbbaabbabaa : Panel := {r5ababbbaaaaabbbaabbaba with yr := r5ababbbaaaaabbbaabbaba.yl.mid r5ababbbaaaaabbbaabbaba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa43f3f116e750060.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43f3f116e750060.valid
theorem cents5ababbbaaaaabbbaabbabaa : SqPack.T5.Geo22.Sa43f3f116e750060.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabaa hw) (select vg5ababbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabaa hg5ababbbaaaaabbbaabbabaa vg5ababbbaaaaabbbaabbabaa cents5ababbbaaaaabbbaabbabaa
noncomputable def r5ababbbaaaaabbbaabbabab : Panel := {r5ababbbaaaaabbbaabbaba with yl := r5ababbbaaaaabbbaabbaba.yl.mid r5ababbbaaaaabbbaabbaba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabab : SqPack.T5.Geo22.S63380b2832bfd358.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63380b2832bfd358.valid
theorem cents5ababbbaaaaabbbaabbabab : SqPack.T5.Geo22.S63380b2832bfd358.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabab hw) (select vg5ababbbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabab hg5ababbbaaaaabbbaabbabab vg5ababbbaaaaabbbaabbabab cents5ababbbaaaaabbbaabbabab
theorem g5ababbbaaaaabbbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbaba := cutY (region := r5ababbbaaaaabbbaabbaba) g5ababbbaaaaabbbaabbabaa g5ababbbaaaaabbbaabbabab
noncomputable def r5ababbbaaaaabbbaabbabb : Panel := {r5ababbbaaaaabbbaabbab with xl := r5ababbbaaaaabbbaabbab.xl.mid r5ababbbaaaaabbbaabbab.xr}
noncomputable def r5ababbbaaaaabbbaabbabba : Panel := {r5ababbbaaaaabbbaabbabb with yr := r5ababbbaaaaabbbaabbabb.yl.mid r5ababbbaaaaabbbaabbabb.yr}
noncomputable def hg5ababbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabba : SqPack.T5.Geo22.S4c44ad65486e90ea.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c44ad65486e90ea.valid
theorem cents5ababbbaaaaabbbaabbabba : SqPack.T5.Geo22.S4c44ad65486e90ea.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabba hw) (select vg5ababbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabba hg5ababbbaaaaabbbaabbabba vg5ababbbaaaaabbbaabbabba cents5ababbbaaaaabbbaabbabba
noncomputable def r5ababbbaaaaabbbaabbabbb : Panel := {r5ababbbaaaaabbbaabbabb with yl := r5ababbbaaaaabbbaabbabb.yl.mid r5ababbbaaaaabbbaabbabb.yr}
noncomputable def r5ababbbaaaaabbbaabbabbba : Panel := {r5ababbbaaaaabbbaabbabbb with xr := r5ababbbaaaaabbbaabbabbb.xl.mid r5ababbbaaaaabbbaabbabbb.xr}
noncomputable def r5ababbbaaaaabbbaabbabbbaa : Panel := {r5ababbbaaaaabbbaabbabbba with yr := r5ababbbaaaaabbbaabbabbba.yl.mid r5ababbbaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S6f88956c28a9eb34.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f88956c28a9eb34.valid
theorem cents5ababbbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S6f88956c28a9eb34.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbaa hw) (select vg5ababbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbaa hg5ababbbaaaaabbbaabbabbbaa vg5ababbbaaaaabbbaabbabbbaa cents5ababbbaaaaabbbaabbabbbaa
noncomputable def r5ababbbaaaaabbbaabbabbbab : Panel := {r5ababbbaaaaabbbaabbabbba with yl := r5ababbbaaaaabbbaabbabbba.yl.mid r5ababbbaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S21a0cf676c03521c.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21a0cf676c03521c.valid
theorem cents5ababbbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S21a0cf676c03521c.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbab hw) (select vg5ababbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbab hg5ababbbaaaaabbbaabbabbbab vg5ababbbaaaaabbbaabbabbbab cents5ababbbaaaaabbbaabbabbbab
theorem g5ababbbaaaaabbbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbba := cutY (region := r5ababbbaaaaabbbaabbabbba) g5ababbbaaaaabbbaabbabbbaa g5ababbbaaaaabbbaabbabbbab
noncomputable def r5ababbbaaaaabbbaabbabbbb : Panel := {r5ababbbaaaaabbbaabbabbb with xl := r5ababbbaaaaabbbaabbabbb.xl.mid r5ababbbaaaaabbbaabbabbb.xr}
noncomputable def hg5ababbbaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sd136940587ddcbaf.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd136940587ddcbaf.valid
theorem cents5ababbbaaaaabbbaabbabbbb : SqPack.T5.Geo22.Sd136940587ddcbaf.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbabbbb hw) (select vg5ababbbaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbabbbb hg5ababbbaaaaabbbaabbabbbb vg5ababbbaaaaabbbaabbabbbb cents5ababbbaaaaabbbaabbabbbb
theorem g5ababbbaaaaabbbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabbb := cutX (region := r5ababbbaaaaabbbaabbabbb) g5ababbbaaaaabbbaabbabbba g5ababbbaaaaabbbaabbabbbb
theorem g5ababbbaaaaabbbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbabb := cutY (region := r5ababbbaaaaabbbaabbabb) g5ababbbaaaaabbbaabbabba g5ababbbaaaaabbbaabbabbb
theorem g5ababbbaaaaabbbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbab := cutX (region := r5ababbbaaaaabbbaabbab) g5ababbbaaaaabbbaabbaba g5ababbbaaaaabbbaabbabb
theorem g5ababbbaaaaabbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabba := cutY (region := r5ababbbaaaaabbbaabba) g5ababbbaaaaabbbaabbaa g5ababbbaaaaabbbaabbab
noncomputable def r5ababbbaaaaabbbaabbb : Panel := {r5ababbbaaaaabbbaabb with xl := r5ababbbaaaaabbbaabb.xl.mid r5ababbbaaaaabbbaabb.xr}
noncomputable def hg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbb : SqPack.T5.Geo22.Sf2bbf7524f26e429.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bbf7524f26e429.valid
theorem cents5ababbbaaaaabbbaabbb : SqPack.T5.Geo22.Sf2bbf7524f26e429.fees.pass 5 14 (select hg5ababbbaaaaabbbaabbb hw) (select vg5ababbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbb hg5ababbbaaaaabbbaabbb vg5ababbbaaaaabbbaabbb cents5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaabb := cutX (region := r5ababbbaaaaabbbaabb) g5ababbbaaaaabbbaabba g5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaab := cutY (region := r5ababbbaaaaabbbaab) g5ababbbaaaaabbbaaba g5ababbbaaaaabbbaabb
theorem g5ababbbaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbaa := cutX (region := r5ababbbaaaaabbbaa) g5ababbbaaaaabbbaaa g5ababbbaaaaabbbaab
noncomputable def r5ababbbaaaaabbbab : Panel := {r5ababbbaaaaabbba with yl := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbab : SqPack.T5.Geo22.S4df1b4f395824f42.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df1b4f395824f42.valid
theorem cents5ababbbaaaaabbbab : SqPack.T5.Geo22.S4df1b4f395824f42.fees.pass 5 14 (select hg5ababbbaaaaabbbab hw) (select vg5ababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbab hg5ababbbaaaaabbbab vg5ababbbaaaaabbbab cents5ababbbaaaaabbbab
theorem g5ababbbaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbba := cutY (region := r5ababbbaaaaabbba) g5ababbbaaaaabbbaa g5ababbbaaaaabbbab
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo22.Sda38cf5adc71eb3b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda38cf5adc71eb3b.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo22.Sda38cf5adc71eb3b.fees.pass 5 14 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def r5ababbbaaaaabbbbba : Panel := {r5ababbbaaaaabbbbb with xr := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbaa : Panel := {r5ababbbaaaaabbbbba with yr := r5ababbbaaaaabbbbba.yl.mid r5ababbbaaaaabbbbba.yr}
noncomputable def r5ababbbaaaaabbbbbaaa : Panel := {r5ababbbaaaaabbbbbaa with xr := r5ababbbaaaaabbbbbaa.xl.mid r5ababbbaaaaabbbbbaa.xr}
noncomputable def hg5ababbbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaaa : SqPack.T5.Geo22.S7dea149b81d254c1.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dea149b81d254c1.valid
theorem cents5ababbbaaaaabbbbbaaa : SqPack.T5.Geo22.S7dea149b81d254c1.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaaa hw) (select vg5ababbbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaaa hg5ababbbaaaaabbbbbaaa vg5ababbbaaaaabbbbbaaa cents5ababbbaaaaabbbbbaaa
noncomputable def r5ababbbaaaaabbbbbaab : Panel := {r5ababbbaaaaabbbbbaa with xl := r5ababbbaaaaabbbbbaa.xl.mid r5ababbbaaaaabbbbbaa.xr}
noncomputable def r5ababbbaaaaabbbbbaaba : Panel := {r5ababbbaaaaabbbbbaab with yr := r5ababbbaaaaabbbbbaab.yl.mid r5ababbbaaaaabbbbbaab.yr}
noncomputable def r5ababbbaaaaabbbbbaabaa : Panel := {r5ababbbaaaaabbbbbaaba with xr := r5ababbbaaaaabbbbbaaba.xl.mid r5ababbbaaaaabbbbbaaba.xr}
noncomputable def r5ababbbaaaaabbbbbaabaaa : Panel := {r5ababbbaaaaabbbbbaabaa with yr := r5ababbbaaaaabbbbbaabaa.yl.mid r5ababbbaaaaabbbbbaabaa.yr}
noncomputable def r5ababbbaaaaabbbbbaabaaaa : Panel := {r5ababbbaaaaabbbbbaabaaa with xr := r5ababbbaaaaabbbbbaabaaa.xl.mid r5ababbbaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbbaaaaabbbbbaabaaaaa : Panel := {r5ababbbaaaaabbbbbaabaaaa with yr := r5ababbbaaaaabbbbbaabaaaa.yl.mid r5ababbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S3dad5160ebf59b26.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dad5160ebf59b26.valid
theorem cents5ababbbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S3dad5160ebf59b26.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaaaa hw) (select vg5ababbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaaaa hg5ababbbaaaaabbbbbaabaaaaa vg5ababbbaaaaabbbbbaabaaaaa cents5ababbbaaaaabbbbbaabaaaaa
noncomputable def r5ababbbaaaaabbbbbaabaaaab : Panel := {r5ababbbaaaaabbbbbaabaaaa with yl := r5ababbbaaaaabbbbbaabaaaa.yl.mid r5ababbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S1c4eedb8aebec755.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4eedb8aebec755.valid
theorem cents5ababbbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S1c4eedb8aebec755.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaaab hw) (select vg5ababbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaaab hg5ababbbaaaaabbbbbaabaaaab vg5ababbbaaaaabbbbbaabaaaab cents5ababbbaaaaabbbbbaabaaaab
theorem g5ababbbaaaaabbbbbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaaa := cutY (region := r5ababbbaaaaabbbbbaabaaaa) g5ababbbaaaaabbbbbaabaaaaa g5ababbbaaaaabbbbbaabaaaab
noncomputable def r5ababbbaaaaabbbbbaabaaab : Panel := {r5ababbbaaaaabbbbbaabaaa with xl := r5ababbbaaaaabbbbbaabaaa.xl.mid r5ababbbaaaaabbbbbaabaaa.xr}
noncomputable def hg5ababbbaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sbda0a06092d96745.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda0a06092d96745.valid
theorem cents5ababbbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sbda0a06092d96745.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaaab hw) (select vg5ababbbaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaaab hg5ababbbaaaaabbbbbaabaaab vg5ababbbaaaaabbbbbaabaaab cents5ababbbaaaaabbbbbaabaaab
theorem g5ababbbaaaaabbbbbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaaa := cutX (region := r5ababbbaaaaabbbbbaabaaa) g5ababbbaaaaabbbbbaabaaaa g5ababbbaaaaabbbbbaabaaab
noncomputable def r5ababbbaaaaabbbbbaabaab : Panel := {r5ababbbaaaaabbbbbaabaa with yl := r5ababbbaaaaabbbbbaabaa.yl.mid r5ababbbaaaaabbbbbaabaa.yr}
noncomputable def hg5ababbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabaab : SqPack.T5.Geo22.S4f06afc5f2ea1130.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f06afc5f2ea1130.valid
theorem cents5ababbbaaaaabbbbbaabaab : SqPack.T5.Geo22.S4f06afc5f2ea1130.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabaab hw) (select vg5ababbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabaab hg5ababbbaaaaabbbbbaabaab vg5ababbbaaaaabbbbbaabaab cents5ababbbaaaaabbbbbaabaab
theorem g5ababbbaaaaabbbbbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabaa := cutY (region := r5ababbbaaaaabbbbbaabaa) g5ababbbaaaaabbbbbaabaaa g5ababbbaaaaabbbbbaabaab
noncomputable def r5ababbbaaaaabbbbbaabab : Panel := {r5ababbbaaaaabbbbbaaba with xl := r5ababbbaaaaabbbbbaaba.xl.mid r5ababbbaaaaabbbbbaaba.xr}
noncomputable def r5ababbbaaaaabbbbbaababa : Panel := {r5ababbbaaaaabbbbbaabab with yr := r5ababbbaaaaabbbbbaabab.yl.mid r5ababbbaaaaabbbbbaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaababa : SqPack.T5.Geo22.S4dbb1ac2eca165b1.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbb1ac2eca165b1.valid
theorem cents5ababbbaaaaabbbbbaababa : SqPack.T5.Geo22.S4dbb1ac2eca165b1.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaababa hw) (select vg5ababbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaababa hg5ababbbaaaaabbbbbaababa vg5ababbbaaaaabbbbbaababa cents5ababbbaaaaabbbbbaababa
noncomputable def r5ababbbaaaaabbbbbaababb : Panel := {r5ababbbaaaaabbbbbaabab with yl := r5ababbbaaaaabbbbbaabab.yl.mid r5ababbbaaaaabbbbbaabab.yr}
noncomputable def hg5ababbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaababb : SqPack.T5.Geo22.Sb04ad174af057770.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04ad174af057770.valid
theorem cents5ababbbaaaaabbbbbaababb : SqPack.T5.Geo22.Sb04ad174af057770.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaababb hw) (select vg5ababbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaababb hg5ababbbaaaaabbbbbaababb vg5ababbbaaaaabbbbbaababb cents5ababbbaaaaabbbbbaababb
theorem g5ababbbaaaaabbbbbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabab := cutY (region := r5ababbbaaaaabbbbbaabab) g5ababbbaaaaabbbbbaababa g5ababbbaaaaabbbbbaababb
theorem g5ababbbaaaaabbbbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaaba := cutX (region := r5ababbbaaaaabbbbbaaba) g5ababbbaaaaabbbbbaabaa g5ababbbaaaaabbbbbaabab
noncomputable def r5ababbbaaaaabbbbbaabb : Panel := {r5ababbbaaaaabbbbbaab with yl := r5ababbbaaaaabbbbbaab.yl.mid r5ababbbaaaaabbbbbaab.yr}
noncomputable def hg5ababbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbaabb : SqPack.T5.Geo22.Sb21b8061818443c5.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21b8061818443c5.valid
theorem cents5ababbbaaaaabbbbbaabb : SqPack.T5.Geo22.Sb21b8061818443c5.fees.pass 5 14 (select hg5ababbbaaaaabbbbbaabb hw) (select vg5ababbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbaabb hg5ababbbaaaaabbbbbaabb vg5ababbbaaaaabbbbbaabb cents5ababbbaaaaabbbbbaabb
theorem g5ababbbaaaaabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaab := cutY (region := r5ababbbaaaaabbbbbaab) g5ababbbaaaaabbbbbaaba g5ababbbaaaaabbbbbaabb
theorem g5ababbbaaaaabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbaa := cutX (region := r5ababbbaaaaabbbbbaa) g5ababbbaaaaabbbbbaaa g5ababbbaaaaabbbbbaab
noncomputable def r5ababbbaaaaabbbbbab : Panel := {r5ababbbaaaaabbbbba with yl := r5ababbbaaaaabbbbba.yl.mid r5ababbbaaaaabbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbab : SqPack.T5.Geo22.Saaa9f5f9739c00bd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa9f5f9739c00bd.valid
theorem cents5ababbbaaaaabbbbbab : SqPack.T5.Geo22.Saaa9f5f9739c00bd.fees.pass 5 14 (select hg5ababbbaaaaabbbbbab hw) (select vg5ababbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbab hg5ababbbaaaaabbbbbab vg5ababbbaaaaabbbbbab cents5ababbbaaaaabbbbbab
theorem g5ababbbaaaaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbba := cutY (region := r5ababbbaaaaabbbbba) g5ababbbaaaaabbbbbaa g5ababbbaaaaabbbbbab
noncomputable def r5ababbbaaaaabbbbbb : Panel := {r5ababbbaaaaabbbbb with xl := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbba : Panel := {r5ababbbaaaaabbbbbb with yr := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaabbbbbbaa : Panel := {r5ababbbaaaaabbbbbba with xr := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def r5ababbbaaaaabbbbbbaaa : Panel := {r5ababbbaaaaabbbbbbaa with yr := r5ababbbaaaaabbbbbbaa.yl.mid r5ababbbaaaaabbbbbbaa.yr}
noncomputable def r5ababbbaaaaabbbbbbaaaa : Panel := {r5ababbbaaaaabbbbbbaaa with xr := r5ababbbaaaaabbbbbbaaa.xl.mid r5ababbbaaaaabbbbbbaaa.xr}
noncomputable def r5ababbbaaaaabbbbbbaaaaa : Panel := {r5ababbbaaaaabbbbbbaaaa with yr := r5ababbbaaaaabbbbbbaaaa.yl.mid r5ababbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sfc89fa03ca04404e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc89fa03ca04404e.valid
theorem cents5ababbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sfc89fa03ca04404e.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaaa hw) (select vg5ababbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaaa hg5ababbbaaaaabbbbbbaaaaa vg5ababbbaaaaabbbbbbaaaaa cents5ababbbaaaaabbbbbbaaaaa
noncomputable def r5ababbbaaaaabbbbbbaaaab : Panel := {r5ababbbaaaaabbbbbbaaaa with yl := r5ababbbaaaaabbbbbbaaaa.yl.mid r5ababbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scf2ff2b3844df5ec.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2ff2b3844df5ec.valid
theorem cents5ababbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.Scf2ff2b3844df5ec.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaab hw) (select vg5ababbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaab hg5ababbbaaaaabbbbbbaaaab vg5ababbbaaaaabbbbbbaaaab cents5ababbbaaaaabbbbbbaaaab
theorem g5ababbbaaaaabbbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaa := cutY (region := r5ababbbaaaaabbbbbbaaaa) g5ababbbaaaaabbbbbbaaaaa g5ababbbaaaaabbbbbbaaaab
noncomputable def r5ababbbaaaaabbbbbbaaab : Panel := {r5ababbbaaaaabbbbbbaaa with xl := r5ababbbaaaaabbbbbbaaa.xl.mid r5ababbbaaaaabbbbbbaaa.xr}
noncomputable def r5ababbbaaaaabbbbbbaaaba : Panel := {r5ababbbaaaaabbbbbbaaab with yr := r5ababbbaaaaabbbbbbaaab.yl.mid r5ababbbaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6d63e4d01d211bfa.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d63e4d01d211bfa.valid
theorem cents5ababbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S6d63e4d01d211bfa.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaaba hw) (select vg5ababbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaaba hg5ababbbaaaaabbbbbbaaaba vg5ababbbaaaaabbbbbbaaaba cents5ababbbaaaaabbbbbbaaaba
noncomputable def r5ababbbaaaaabbbbbbaaabb : Panel := {r5ababbbaaaaabbbbbbaaab with yl := r5ababbbaaaaabbbbbbaaab.yl.mid r5ababbbaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sdcf578ee14c90f80.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf578ee14c90f80.valid
theorem cents5ababbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sdcf578ee14c90f80.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaaabb hw) (select vg5ababbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaaabb hg5ababbbaaaaabbbbbbaaabb vg5ababbbaaaaabbbbbbaaabb cents5ababbbaaaaabbbbbbaaabb
theorem g5ababbbaaaaabbbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaab := cutY (region := r5ababbbaaaaabbbbbbaaab) g5ababbbaaaaabbbbbbaaaba g5ababbbaaaaabbbbbbaaabb
theorem g5ababbbaaaaabbbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaaa := cutX (region := r5ababbbaaaaabbbbbbaaa) g5ababbbaaaaabbbbbbaaaa g5ababbbaaaaabbbbbbaaab
noncomputable def r5ababbbaaaaabbbbbbaab : Panel := {r5ababbbaaaaabbbbbbaa with yl := r5ababbbaaaaabbbbbbaa.yl.mid r5ababbbaaaaabbbbbbaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaab : SqPack.T5.Geo22.Sdd85410c53c61cba.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd85410c53c61cba.valid
theorem cents5ababbbaaaaabbbbbbaab : SqPack.T5.Geo22.Sdd85410c53c61cba.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbaab hw) (select vg5ababbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaab hg5ababbbaaaaabbbbbbaab vg5ababbbaaaaabbbbbbaab cents5ababbbaaaaabbbbbbaab
theorem g5ababbbaaaaabbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa := cutY (region := r5ababbbaaaaabbbbbbaa) g5ababbbaaaaabbbbbbaaa g5ababbbaaaaabbbbbbaab
noncomputable def r5ababbbaaaaabbbbbbab : Panel := {r5ababbbaaaaabbbbbba with xl := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def r5ababbbaaaaabbbbbbaba : Panel := {r5ababbbaaaaabbbbbbab with yr := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def r5ababbbaaaaabbbbbbabaa : Panel := {r5ababbbaaaaabbbbbbaba with xr := r5ababbbaaaaabbbbbbaba.xl.mid r5ababbbaaaaabbbbbbaba.xr}
noncomputable def r5ababbbaaaaabbbbbbabaaa : Panel := {r5ababbbaaaaabbbbbbabaa with yr := r5ababbbaaaaabbbbbbabaa.yl.mid r5ababbbaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd11fd16131c5f370.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11fd16131c5f370.valid
theorem cents5ababbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd11fd16131c5f370.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaaa hw) (select vg5ababbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaaa hg5ababbbaaaaabbbbbbabaaa vg5ababbbaaaaabbbbbbabaaa cents5ababbbaaaaabbbbbbabaaa
noncomputable def r5ababbbaaaaabbbbbbabaab : Panel := {r5ababbbaaaaabbbbbbabaa with yl := r5ababbbaaaaabbbbbbabaa.yl.mid r5ababbbaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabaab : SqPack.T5.Geo22.S195a151da8c0d69e.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195a151da8c0d69e.valid
theorem cents5ababbbaaaaabbbbbbabaab : SqPack.T5.Geo22.S195a151da8c0d69e.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabaab hw) (select vg5ababbbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabaab hg5ababbbaaaaabbbbbbabaab vg5ababbbaaaaabbbbbbabaab cents5ababbbaaaaabbbbbbabaab
theorem g5ababbbaaaaabbbbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabaa := cutY (region := r5ababbbaaaaabbbbbbabaa) g5ababbbaaaaabbbbbbabaaa g5ababbbaaaaabbbbbbabaab
noncomputable def r5ababbbaaaaabbbbbbabab : Panel := {r5ababbbaaaaabbbbbbaba with xl := r5ababbbaaaaabbbbbbaba.xl.mid r5ababbbaaaaabbbbbbaba.xr}
noncomputable def hg5ababbbaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabab : SqPack.T5.Geo22.Saa92f8b4e2e8618b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa92f8b4e2e8618b.valid
theorem cents5ababbbaaaaabbbbbbabab : SqPack.T5.Geo22.Saa92f8b4e2e8618b.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabab hw) (select vg5ababbbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabab hg5ababbbaaaaabbbbbbabab vg5ababbbaaaaabbbbbbabab cents5ababbbaaaaabbbbbbabab
theorem g5ababbbaaaaabbbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaba := cutX (region := r5ababbbaaaaabbbbbbaba) g5ababbbaaaaabbbbbbabaa g5ababbbaaaaabbbbbbabab
noncomputable def r5ababbbaaaaabbbbbbabb : Panel := {r5ababbbaaaaabbbbbbab with yl := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def hg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabb : SqPack.T5.Geo22.S511431e89df4a753.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511431e89df4a753.valid
theorem cents5ababbbaaaaabbbbbbabb : SqPack.T5.Geo22.S511431e89df4a753.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbabb hw) (select vg5ababbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabb hg5ababbbaaaaabbbbbbabb vg5ababbbaaaaabbbbbbabb cents5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbab := cutY (region := r5ababbbaaaaabbbbbbab) g5ababbbaaaaabbbbbbaba g5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbba := cutX (region := r5ababbbaaaaabbbbbba) g5ababbbaaaaabbbbbbaa g5ababbbaaaaabbbbbbab
noncomputable def r5ababbbaaaaabbbbbbb : Panel := {r5ababbbaaaaabbbbbb with yl := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbb : SqPack.T5.Geo22.Saa447a2525abac2f.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa447a2525abac2f.valid
theorem cents5ababbbaaaaabbbbbbb : SqPack.T5.Geo22.Saa447a2525abac2f.fees.pass 5 14 (select hg5ababbbaaaaabbbbbbb hw) (select vg5ababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbb hg5ababbbaaaaabbbbbbb vg5ababbbaaaaabbbbbbb cents5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbbb := cutY (region := r5ababbbaaaaabbbbbb) g5ababbbaaaaabbbbbba g5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbbb := cutX (region := r5ababbbaaaaabbbbb) g5ababbbaaaaabbbbba g5ababbbaaaaabbbbbb
theorem g5ababbbaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
#print axioms g5ababbbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
