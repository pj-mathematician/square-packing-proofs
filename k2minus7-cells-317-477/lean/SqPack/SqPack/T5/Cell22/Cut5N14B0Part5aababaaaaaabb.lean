import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01862
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02256
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with xl := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabba : Panel := {r5aababaaaaaabb with yr := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabba : SqPack.T5.Geo22.Sc147f3482d60cd51.fees.valid (5/131072) (11/262144) r5aababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc147f3482d60cd51.valid
theorem cents5aababaaaaaabba : SqPack.T5.Geo22.Sc147f3482d60cd51.fees.pass 5 14 (select hg5aababaaaaaabba hw) (select vg5aababaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabba hg5aababaaaaaabba vg5aababaaaaaabba cents5aababaaaaaabba
noncomputable def r5aababaaaaaabbb : Panel := {r5aababaaaaaabb with yl := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def r5aababaaaaaabbba : Panel := {r5aababaaaaaabbb with xr := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbaa : Panel := {r5aababaaaaaabbba with yr := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def r5aababaaaaaabbbaaa : Panel := {r5aababaaaaaabbbaa with xr := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaabbbaaaa : Panel := {r5aababaaaaaabbbaaa with yr := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaaa : SqPack.T5.Geo22.Sbbcb1976c8d7f0f8.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcb1976c8d7f0f8.valid
theorem cents5aababaaaaaabbbaaaa : SqPack.T5.Geo22.Sbbcb1976c8d7f0f8.fees.pass 5 14 (select hg5aababaaaaaabbbaaaa hw) (select vg5aababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaaa hg5aababaaaaaabbbaaaa vg5aababaaaaaabbbaaaa cents5aababaaaaaabbbaaaa
noncomputable def r5aababaaaaaabbbaaab : Panel := {r5aababaaaaaabbbaaa with yl := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def r5aababaaaaaabbbaaaba : Panel := {r5aababaaaaaabbbaaab with xr := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def r5aababaaaaaabbbaaabaa : Panel := {r5aababaaaaaabbbaaaba with yr := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabaa : SqPack.T5.Geo22.S6cb11042157a7092.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb11042157a7092.valid
theorem cents5aababaaaaaabbbaaabaa : SqPack.T5.Geo22.S6cb11042157a7092.fees.pass 5 14 (select hg5aababaaaaaabbbaaabaa hw) (select vg5aababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabaa hg5aababaaaaaabbbaaabaa vg5aababaaaaaabbbaaabaa cents5aababaaaaaabbbaaabaa
noncomputable def r5aababaaaaaabbbaaabab : Panel := {r5aababaaaaaabbbaaaba with yl := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def r5aababaaaaaabbbaaababa : Panel := {r5aababaaaaaabbbaaabab with xr := r5aababaaaaaabbbaaabab.xl.mid r5aababaaaaaabbbaaabab.xr}
noncomputable def r5aababaaaaaabbbaaababaa : Panel := {r5aababaaaaaabbbaaababa with yr := r5aababaaaaaabbbaaababa.yl.mid r5aababaaaaaabbbaaababa.yr}
noncomputable def r5aababaaaaaabbbaaababaaa : Panel := {r5aababaaaaaabbbaaababaa with xr := r5aababaaaaaabbbaaababaa.xl.mid r5aababaaaaaabbbaaababaa.xr}
noncomputable def r5aababaaaaaabbbaaababaaaa : Panel := {r5aababaaaaaabbbaaababaaa with yr := r5aababaaaaaabbbaaababaaa.yl.mid r5aababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S4b370fd2e59d6a90.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b370fd2e59d6a90.valid
theorem cents5aababaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S4b370fd2e59d6a90.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaaa hw) (select vg5aababaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaaa hg5aababaaaaaabbbaaababaaaa vg5aababaaaaaabbbaaababaaaa cents5aababaaaaaabbbaaababaaaa
noncomputable def r5aababaaaaaabbbaaababaaab : Panel := {r5aababaaaaaabbbaaababaaa with yl := r5aababaaaaaabbbaaababaaa.yl.mid r5aababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aababaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaab : SqPack.T5.Geo22.S364448c37d02edfe.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364448c37d02edfe.valid
theorem cents5aababaaaaaabbbaaababaaab : SqPack.T5.Geo22.S364448c37d02edfe.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaab hw) (select vg5aababaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaab hg5aababaaaaaabbbaaababaaab vg5aababaaaaaabbbaaababaaab cents5aababaaaaaabbbaaababaaab
theorem g5aababaaaaaabbbaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaa := cutY (region := r5aababaaaaaabbbaaababaaa) g5aababaaaaaabbbaaababaaaa g5aababaaaaaabbbaaababaaab
noncomputable def r5aababaaaaaabbbaaababaab : Panel := {r5aababaaaaaabbbaaababaa with xl := r5aababaaaaaabbbaaababaa.xl.mid r5aababaaaaaabbbaaababaa.xr}
noncomputable def r5aababaaaaaabbbaaababaaba : Panel := {r5aababaaaaaabbbaaababaab with yr := r5aababaaaaaabbbaaababaab.yl.mid r5aababaaaaaabbbaaababaab.yr}
noncomputable def hg5aababaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaba : SqPack.T5.Geo22.S8909b9b1eca29166.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8909b9b1eca29166.valid
theorem cents5aababaaaaaabbbaaababaaba : SqPack.T5.Geo22.S8909b9b1eca29166.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaba hw) (select vg5aababaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaba hg5aababaaaaaabbbaaababaaba vg5aababaaaaaabbbaaababaaba cents5aababaaaaaabbbaaababaaba
noncomputable def r5aababaaaaaabbbaaababaabb : Panel := {r5aababaaaaaabbbaaababaab with yl := r5aababaaaaaabbbaaababaab.yl.mid r5aababaaaaaabbbaaababaab.yr}
noncomputable def hg5aababaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaabb : SqPack.T5.Geo22.S2fc7ee78ec89d2c7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc7ee78ec89d2c7.valid
theorem cents5aababaaaaaabbbaaababaabb : SqPack.T5.Geo22.S2fc7ee78ec89d2c7.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaabb hw) (select vg5aababaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaabb hg5aababaaaaaabbbaaababaabb vg5aababaaaaaabbbaaababaabb cents5aababaaaaaabbbaaababaabb
theorem g5aababaaaaaabbbaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaab := cutY (region := r5aababaaaaaabbbaaababaab) g5aababaaaaaabbbaaababaaba g5aababaaaaaabbbaaababaabb
theorem g5aababaaaaaabbbaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaa := cutX (region := r5aababaaaaaabbbaaababaa) g5aababaaaaaabbbaaababaaa g5aababaaaaaabbbaaababaab
noncomputable def r5aababaaaaaabbbaaababab : Panel := {r5aababaaaaaabbbaaababa with yl := r5aababaaaaaabbbaaababa.yl.mid r5aababaaaaaabbbaaababa.yr}
noncomputable def hg5aababaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababab : SqPack.T5.Geo22.Sbc93629812fc94dc.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc93629812fc94dc.valid
theorem cents5aababaaaaaabbbaaababab : SqPack.T5.Geo22.Sbc93629812fc94dc.fees.pass 5 14 (select hg5aababaaaaaabbbaaababab hw) (select vg5aababaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababab hg5aababaaaaaabbbaaababab vg5aababaaaaaabbbaaababab cents5aababaaaaaabbbaaababab
theorem g5aababaaaaaabbbaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababa := cutY (region := r5aababaaaaaabbbaaababa) g5aababaaaaaabbbaaababaa g5aababaaaaaabbbaaababab
noncomputable def r5aababaaaaaabbbaaababb : Panel := {r5aababaaaaaabbbaaabab with xl := r5aababaaaaaabbbaaabab.xl.mid r5aababaaaaaabbbaaabab.xr}
noncomputable def r5aababaaaaaabbbaaababba : Panel := {r5aababaaaaaabbbaaababb with yr := r5aababaaaaaabbbaaababb.yl.mid r5aababaaaaaabbbaaababb.yr}
noncomputable def hg5aababaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababba : SqPack.T5.Geo22.S95ac0199a0eb0149.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ac0199a0eb0149.valid
theorem cents5aababaaaaaabbbaaababba : SqPack.T5.Geo22.S95ac0199a0eb0149.fees.pass 5 14 (select hg5aababaaaaaabbbaaababba hw) (select vg5aababaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababba hg5aababaaaaaabbbaaababba vg5aababaaaaaabbbaaababba cents5aababaaaaaabbbaaababba
noncomputable def r5aababaaaaaabbbaaababbb : Panel := {r5aababaaaaaabbbaaababb with yl := r5aababaaaaaabbbaaababb.yl.mid r5aababaaaaaabbbaaababb.yr}
noncomputable def hg5aababaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababbb : SqPack.T5.Geo22.Saa161dccd32f41ef.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa161dccd32f41ef.valid
theorem cents5aababaaaaaabbbaaababbb : SqPack.T5.Geo22.Saa161dccd32f41ef.fees.pass 5 14 (select hg5aababaaaaaabbbaaababbb hw) (select vg5aababaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababbb hg5aababaaaaaabbbaaababbb vg5aababaaaaaabbbaaababbb cents5aababaaaaaabbbaaababbb
theorem g5aababaaaaaabbbaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababb := cutY (region := r5aababaaaaaabbbaaababb) g5aababaaaaaabbbaaababba g5aababaaaaaabbbaaababbb
theorem g5aababaaaaaabbbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabab := cutX (region := r5aababaaaaaabbbaaabab) g5aababaaaaaabbbaaababa g5aababaaaaaabbbaaababb
theorem g5aababaaaaaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaaba := cutY (region := r5aababaaaaaabbbaaaba) g5aababaaaaaabbbaaabaa g5aababaaaaaabbbaaabab
noncomputable def r5aababaaaaaabbbaaabb : Panel := {r5aababaaaaaabbbaaab with xl := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def r5aababaaaaaabbbaaabba : Panel := {r5aababaaaaaabbbaaabb with yr := r5aababaaaaaabbbaaabb.yl.mid r5aababaaaaaabbbaaabb.yr}
noncomputable def hg5aababaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabba : SqPack.T5.Geo22.Sf8afef2b8aad0bf3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8afef2b8aad0bf3.valid
theorem cents5aababaaaaaabbbaaabba : SqPack.T5.Geo22.Sf8afef2b8aad0bf3.fees.pass 5 14 (select hg5aababaaaaaabbbaaabba hw) (select vg5aababaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabba hg5aababaaaaaabbbaaabba vg5aababaaaaaabbbaaabba cents5aababaaaaaabbbaaabba
noncomputable def r5aababaaaaaabbbaaabbb : Panel := {r5aababaaaaaabbbaaabb with yl := r5aababaaaaaabbbaaabb.yl.mid r5aababaaaaaabbbaaabb.yr}
noncomputable def r5aababaaaaaabbbaaabbba : Panel := {r5aababaaaaaabbbaaabbb with xr := r5aababaaaaaabbbaaabbb.xl.mid r5aababaaaaaabbbaaabbb.xr}
noncomputable def r5aababaaaaaabbbaaabbbaa : Panel := {r5aababaaaaaabbbaaabbba with yr := r5aababaaaaaabbbaaabbba.yl.mid r5aababaaaaaabbbaaabbba.yr}
noncomputable def hg5aababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S9ab7e7af1e3b99d9.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab7e7af1e3b99d9.valid
theorem cents5aababaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S9ab7e7af1e3b99d9.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbaa hw) (select vg5aababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbaa hg5aababaaaaaabbbaaabbbaa vg5aababaaaaaabbbaaabbbaa cents5aababaaaaaabbbaaabbbaa
noncomputable def r5aababaaaaaabbbaaabbbab : Panel := {r5aababaaaaaabbbaaabbba with yl := r5aababaaaaaabbbaaabbba.yl.mid r5aababaaaaaabbbaaabbba.yr}
noncomputable def hg5aababaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5c2064a0384b702e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2064a0384b702e.valid
theorem cents5aababaaaaaabbbaaabbbab : SqPack.T5.Geo22.S5c2064a0384b702e.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbab hw) (select vg5aababaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbab hg5aababaaaaaabbbaaabbbab vg5aababaaaaaabbbaaabbbab cents5aababaaaaaabbbaaabbbab
theorem g5aababaaaaaabbbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbba := cutY (region := r5aababaaaaaabbbaaabbba) g5aababaaaaaabbbaaabbbaa g5aababaaaaaabbbaaabbbab
noncomputable def r5aababaaaaaabbbaaabbbb : Panel := {r5aababaaaaaabbbaaabbb with xl := r5aababaaaaaabbbaaabbb.xl.mid r5aababaaaaaabbbaaabbb.xr}
noncomputable def r5aababaaaaaabbbaaabbbba : Panel := {r5aababaaaaaabbbaaabbbb with yr := r5aababaaaaaabbbaaabbbb.yl.mid r5aababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sef6ddcb87077a297.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6ddcb87077a297.valid
theorem cents5aababaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sef6ddcb87077a297.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbba hw) (select vg5aababaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbba hg5aababaaaaaabbbaaabbbba vg5aababaaaaaabbbaaabbbba cents5aababaaaaaabbbaaabbbba
noncomputable def r5aababaaaaaabbbaaabbbbb : Panel := {r5aababaaaaaabbbaaabbbb with yl := r5aababaaaaaabbbaaabbbb.yl.mid r5aababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S907344e40664e9e3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907344e40664e9e3.valid
theorem cents5aababaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S907344e40664e9e3.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbbb hw) (select vg5aababaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbbb hg5aababaaaaaabbbaaabbbbb vg5aababaaaaaabbbaaabbbbb cents5aababaaaaaabbbaaabbbbb
theorem g5aababaaaaaabbbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbb := cutY (region := r5aababaaaaaabbbaaabbbb) g5aababaaaaaabbbaaabbbba g5aababaaaaaabbbaaabbbbb
theorem g5aababaaaaaabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbb := cutX (region := r5aababaaaaaabbbaaabbb) g5aababaaaaaabbbaaabbba g5aababaaaaaabbbaaabbbb
theorem g5aababaaaaaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabb := cutY (region := r5aababaaaaaabbbaaabb) g5aababaaaaaabbbaaabba g5aababaaaaaabbbaaabbb
theorem g5aababaaaaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaab := cutX (region := r5aababaaaaaabbbaaab) g5aababaaaaaabbbaaaba g5aababaaaaaabbbaaabb
theorem g5aababaaaaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaa := cutY (region := r5aababaaaaaabbbaaa) g5aababaaaaaabbbaaaa g5aababaaaaaabbbaaab
noncomputable def r5aababaaaaaabbbaab : Panel := {r5aababaaaaaabbbaa with xl := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaabbbaaba : Panel := {r5aababaaaaaabbbaab with yr := r5aababaaaaaabbbaab.yl.mid r5aababaaaaaabbbaab.yr}
noncomputable def hg5aababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaba : SqPack.T5.Geo22.S5fa24b7893c4081a.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa24b7893c4081a.valid
theorem cents5aababaaaaaabbbaaba : SqPack.T5.Geo22.S5fa24b7893c4081a.fees.pass 5 14 (select hg5aababaaaaaabbbaaba hw) (select vg5aababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaba hg5aababaaaaaabbbaaba vg5aababaaaaaabbbaaba cents5aababaaaaaabbbaaba
noncomputable def r5aababaaaaaabbbaabb : Panel := {r5aababaaaaaabbbaab with yl := r5aababaaaaaabbbaab.yl.mid r5aababaaaaaabbbaab.yr}
noncomputable def r5aababaaaaaabbbaabba : Panel := {r5aababaaaaaabbbaabb with xr := r5aababaaaaaabbbaabb.xl.mid r5aababaaaaaabbbaabb.xr}
noncomputable def r5aababaaaaaabbbaabbaa : Panel := {r5aababaaaaaabbbaabba with yr := r5aababaaaaaabbbaabba.yl.mid r5aababaaaaaabbbaabba.yr}
noncomputable def hg5aababaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbaa : SqPack.T5.Geo22.S9678f3b33d630003.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9678f3b33d630003.valid
theorem cents5aababaaaaaabbbaabbaa : SqPack.T5.Geo22.S9678f3b33d630003.fees.pass 5 14 (select hg5aababaaaaaabbbaabbaa hw) (select vg5aababaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbaa hg5aababaaaaaabbbaabbaa vg5aababaaaaaabbbaabbaa cents5aababaaaaaabbbaabbaa
noncomputable def r5aababaaaaaabbbaabbab : Panel := {r5aababaaaaaabbbaabba with yl := r5aababaaaaaabbbaabba.yl.mid r5aababaaaaaabbbaabba.yr}
noncomputable def r5aababaaaaaabbbaabbaba : Panel := {r5aababaaaaaabbbaabbab with xr := r5aababaaaaaabbbaabbab.xl.mid r5aababaaaaaabbbaabbab.xr}
noncomputable def r5aababaaaaaabbbaabbabaa : Panel := {r5aababaaaaaabbbaabbaba with yr := r5aababaaaaaabbbaabbaba.yl.mid r5aababaaaaaabbbaabbaba.yr}
noncomputable def hg5aababaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabaa : SqPack.T5.Geo22.S385e3b58a2746f05.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S385e3b58a2746f05.valid
theorem cents5aababaaaaaabbbaabbabaa : SqPack.T5.Geo22.S385e3b58a2746f05.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabaa hw) (select vg5aababaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabaa hg5aababaaaaaabbbaabbabaa vg5aababaaaaaabbbaabbabaa cents5aababaaaaaabbbaabbabaa
noncomputable def r5aababaaaaaabbbaabbabab : Panel := {r5aababaaaaaabbbaabbaba with yl := r5aababaaaaaabbbaabbaba.yl.mid r5aababaaaaaabbbaabbaba.yr}
noncomputable def hg5aababaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabab : SqPack.T5.Geo22.Sb32a64211c473859.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb32a64211c473859.valid
theorem cents5aababaaaaaabbbaabbabab : SqPack.T5.Geo22.Sb32a64211c473859.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabab hw) (select vg5aababaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabab hg5aababaaaaaabbbaabbabab vg5aababaaaaaabbbaabbabab cents5aababaaaaaabbbaabbabab
theorem g5aababaaaaaabbbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbaba := cutY (region := r5aababaaaaaabbbaabbaba) g5aababaaaaaabbbaabbabaa g5aababaaaaaabbbaabbabab
noncomputable def r5aababaaaaaabbbaabbabb : Panel := {r5aababaaaaaabbbaabbab with xl := r5aababaaaaaabbbaabbab.xl.mid r5aababaaaaaabbbaabbab.xr}
noncomputable def r5aababaaaaaabbbaabbabba : Panel := {r5aababaaaaaabbbaabbabb with yr := r5aababaaaaaabbbaabbabb.yl.mid r5aababaaaaaabbbaabbabb.yr}
noncomputable def hg5aababaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabba : SqPack.T5.Geo22.S9eb28645182a8bd6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb28645182a8bd6.valid
theorem cents5aababaaaaaabbbaabbabba : SqPack.T5.Geo22.S9eb28645182a8bd6.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabba hw) (select vg5aababaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabba hg5aababaaaaaabbbaabbabba vg5aababaaaaaabbbaabbabba cents5aababaaaaaabbbaabbabba
noncomputable def r5aababaaaaaabbbaabbabbb : Panel := {r5aababaaaaaabbbaabbabb with yl := r5aababaaaaaabbbaabbabb.yl.mid r5aababaaaaaabbbaabbabb.yr}
noncomputable def r5aababaaaaaabbbaabbabbba : Panel := {r5aababaaaaaabbbaabbabbb with xr := r5aababaaaaaabbbaabbabbb.xl.mid r5aababaaaaaabbbaabbabbb.xr}
noncomputable def r5aababaaaaaabbbaabbabbbaa : Panel := {r5aababaaaaaabbbaabbabbba with yr := r5aababaaaaaabbbaabbabbba.yl.mid r5aababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2f0b799e8907cb84.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0b799e8907cb84.valid
theorem cents5aababaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S2f0b799e8907cb84.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbaa hw) (select vg5aababaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbaa hg5aababaaaaaabbbaabbabbbaa vg5aababaaaaaabbbaabbabbbaa cents5aababaaaaaabbbaabbabbbaa
noncomputable def r5aababaaaaaabbbaabbabbbab : Panel := {r5aababaaaaaabbbaabbabbba with yl := r5aababaaaaaabbbaabbabbba.yl.mid r5aababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S55a332c321c1f501.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a332c321c1f501.valid
theorem cents5aababaaaaaabbbaabbabbbab : SqPack.T5.Geo22.S55a332c321c1f501.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbab hw) (select vg5aababaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbab hg5aababaaaaaabbbaabbabbbab vg5aababaaaaaabbbaabbabbbab cents5aababaaaaaabbbaabbabbbab
theorem g5aababaaaaaabbbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbba := cutY (region := r5aababaaaaaabbbaabbabbba) g5aababaaaaaabbbaabbabbbaa g5aababaaaaaabbbaabbabbbab
noncomputable def r5aababaaaaaabbbaabbabbbb : Panel := {r5aababaaaaaabbbaabbabbb with xl := r5aababaaaaaabbbaabbabbb.xl.mid r5aababaaaaaabbbaabbabbb.xr}
noncomputable def r5aababaaaaaabbbaabbabbbba : Panel := {r5aababaaaaaabbbaabbabbbb with yr := r5aababaaaaaabbbaabbabbbb.yl.mid r5aababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sfa3e8f416e1a42d1.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3e8f416e1a42d1.valid
theorem cents5aababaaaaaabbbaabbabbbba : SqPack.T5.Geo22.Sfa3e8f416e1a42d1.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbba hw) (select vg5aababaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbba hg5aababaaaaaabbbaabbabbbba vg5aababaaaaaabbbaabbabbbba cents5aababaaaaaabbbaabbabbbba
noncomputable def r5aababaaaaaabbbaabbabbbbb : Panel := {r5aababaaaaaabbbaabbabbbb with yl := r5aababaaaaaabbbaabbabbbb.yl.mid r5aababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S88e110046cfd8862.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e110046cfd8862.valid
theorem cents5aababaaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S88e110046cfd8862.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbbb hw) (select vg5aababaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbbb hg5aababaaaaaabbbaabbabbbbb vg5aababaaaaaabbbaabbabbbbb cents5aababaaaaaabbbaabbabbbbb
theorem g5aababaaaaaabbbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbb := cutY (region := r5aababaaaaaabbbaabbabbbb) g5aababaaaaaabbbaabbabbbba g5aababaaaaaabbbaabbabbbbb
theorem g5aababaaaaaabbbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbb := cutX (region := r5aababaaaaaabbbaabbabbb) g5aababaaaaaabbbaabbabbba g5aababaaaaaabbbaabbabbbb
theorem g5aababaaaaaabbbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabb := cutY (region := r5aababaaaaaabbbaabbabb) g5aababaaaaaabbbaabbabba g5aababaaaaaabbbaabbabbb
theorem g5aababaaaaaabbbaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbab := cutX (region := r5aababaaaaaabbbaabbab) g5aababaaaaaabbbaabbaba g5aababaaaaaabbbaabbabb
theorem g5aababaaaaaabbbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabba := cutY (region := r5aababaaaaaabbbaabba) g5aababaaaaaabbbaabbaa g5aababaaaaaabbbaabbab
noncomputable def r5aababaaaaaabbbaabbb : Panel := {r5aababaaaaaabbbaabb with xl := r5aababaaaaaabbbaabb.xl.mid r5aababaaaaaabbbaabb.xr}
noncomputable def hg5aababaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbb : SqPack.T5.Geo22.Sb27c397d9229313e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c397d9229313e.valid
theorem cents5aababaaaaaabbbaabbb : SqPack.T5.Geo22.Sb27c397d9229313e.fees.pass 5 14 (select hg5aababaaaaaabbbaabbb hw) (select vg5aababaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbb hg5aababaaaaaabbbaabbb vg5aababaaaaaabbbaabbb cents5aababaaaaaabbbaabbb
theorem g5aababaaaaaabbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabb := cutX (region := r5aababaaaaaabbbaabb) g5aababaaaaaabbbaabba g5aababaaaaaabbbaabbb
theorem g5aababaaaaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaab := cutY (region := r5aababaaaaaabbbaab) g5aababaaaaaabbbaaba g5aababaaaaaabbbaabb
theorem g5aababaaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaa := cutX (region := r5aababaaaaaabbbaa) g5aababaaaaaabbbaaa g5aababaaaaaabbbaab
noncomputable def r5aababaaaaaabbbab : Panel := {r5aababaaaaaabbba with yl := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def hg5aababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbab : SqPack.T5.Geo22.S290f2cc9cbd1df47.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290f2cc9cbd1df47.valid
theorem cents5aababaaaaaabbbab : SqPack.T5.Geo22.S290f2cc9cbd1df47.fees.pass 5 14 (select hg5aababaaaaaabbbab hw) (select vg5aababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbab hg5aababaaaaaabbbab vg5aababaaaaaabbbab cents5aababaaaaaabbbab
theorem g5aababaaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbba := cutY (region := r5aababaaaaaabbba) g5aababaaaaaabbbaa g5aababaaaaaabbbab
noncomputable def r5aababaaaaaabbbb : Panel := {r5aababaaaaaabbb with xl := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbba : Panel := {r5aababaaaaaabbbb with yr := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbba : SqPack.T5.Geo22.S25b72ba56e9b237e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b72ba56e9b237e.valid
theorem cents5aababaaaaaabbbba : SqPack.T5.Geo22.S25b72ba56e9b237e.fees.pass 5 14 (select hg5aababaaaaaabbbba hw) (select vg5aababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbba hg5aababaaaaaabbbba vg5aababaaaaaabbbba cents5aababaaaaaabbbba
noncomputable def r5aababaaaaaabbbbb : Panel := {r5aababaaaaaabbbb with yl := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def r5aababaaaaaabbbbba : Panel := {r5aababaaaaaabbbbb with xr := r5aababaaaaaabbbbb.xl.mid r5aababaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaabbbbbaa : Panel := {r5aababaaaaaabbbbba with yr := r5aababaaaaaabbbbba.yl.mid r5aababaaaaaabbbbba.yr}
noncomputable def r5aababaaaaaabbbbbaaa : Panel := {r5aababaaaaaabbbbbaa with xr := r5aababaaaaaabbbbbaa.xl.mid r5aababaaaaaabbbbbaa.xr}
noncomputable def hg5aababaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf32ca1f00c89547e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32ca1f00c89547e.valid
theorem cents5aababaaaaaabbbbbaaa : SqPack.T5.Geo22.Sf32ca1f00c89547e.fees.pass 5 14 (select hg5aababaaaaaabbbbbaaa hw) (select vg5aababaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaaa hg5aababaaaaaabbbbbaaa vg5aababaaaaaabbbbbaaa cents5aababaaaaaabbbbbaaa
noncomputable def r5aababaaaaaabbbbbaab : Panel := {r5aababaaaaaabbbbbaa with xl := r5aababaaaaaabbbbbaa.xl.mid r5aababaaaaaabbbbbaa.xr}
noncomputable def r5aababaaaaaabbbbbaaba : Panel := {r5aababaaaaaabbbbbaab with yr := r5aababaaaaaabbbbbaab.yl.mid r5aababaaaaaabbbbbaab.yr}
noncomputable def r5aababaaaaaabbbbbaabaa : Panel := {r5aababaaaaaabbbbbaaba with xr := r5aababaaaaaabbbbbaaba.xl.mid r5aababaaaaaabbbbbaaba.xr}
noncomputable def r5aababaaaaaabbbbbaabaaa : Panel := {r5aababaaaaaabbbbbaabaa with yr := r5aababaaaaaabbbbbaabaa.yl.mid r5aababaaaaaabbbbbaabaa.yr}
noncomputable def r5aababaaaaaabbbbbaabaaaa : Panel := {r5aababaaaaaabbbbbaabaaa with xr := r5aababaaaaaabbbbbaabaaa.xl.mid r5aababaaaaaabbbbbaabaaa.xr}
noncomputable def r5aababaaaaaabbbbbaabaaaaa : Panel := {r5aababaaaaaabbbbbaabaaaa with yr := r5aababaaaaaabbbbbaabaaaa.yl.mid r5aababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S1265a51fbdc7f783.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1265a51fbdc7f783.valid
theorem cents5aababaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S1265a51fbdc7f783.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaaaa hw) (select vg5aababaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaaaa hg5aababaaaaaabbbbbaabaaaaa vg5aababaaaaaabbbbbaabaaaaa cents5aababaaaaaabbbbbaabaaaaa
noncomputable def r5aababaaaaaabbbbbaabaaaab : Panel := {r5aababaaaaaabbbbbaabaaaa with yl := r5aababaaaaaabbbbbaabaaaa.yl.mid r5aababaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Se58d6f6d4350352c.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58d6f6d4350352c.valid
theorem cents5aababaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Se58d6f6d4350352c.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaaab hw) (select vg5aababaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaaab hg5aababaaaaaabbbbbaabaaaab vg5aababaaaaaabbbbbaabaaaab cents5aababaaaaaabbbbbaabaaaab
theorem g5aababaaaaaabbbbbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaaa := cutY (region := r5aababaaaaaabbbbbaabaaaa) g5aababaaaaaabbbbbaabaaaaa g5aababaaaaaabbbbbaabaaaab
noncomputable def r5aababaaaaaabbbbbaabaaab : Panel := {r5aababaaaaaabbbbbaabaaa with xl := r5aababaaaaaabbbbbaabaaa.xl.mid r5aababaaaaaabbbbbaabaaa.xr}
noncomputable def hg5aababaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S8ec512a996c021e7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec512a996c021e7.valid
theorem cents5aababaaaaaabbbbbaabaaab : SqPack.T5.Geo22.S8ec512a996c021e7.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaaab hw) (select vg5aababaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaaab hg5aababaaaaaabbbbbaabaaab vg5aababaaaaaabbbbbaabaaab cents5aababaaaaaabbbbbaabaaab
theorem g5aababaaaaaabbbbbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaaa := cutX (region := r5aababaaaaaabbbbbaabaaa) g5aababaaaaaabbbbbaabaaaa g5aababaaaaaabbbbbaabaaab
noncomputable def r5aababaaaaaabbbbbaabaab : Panel := {r5aababaaaaaabbbbbaabaa with yl := r5aababaaaaaabbbbbaabaa.yl.mid r5aababaaaaaabbbbbaabaa.yr}
noncomputable def hg5aababaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabaab : SqPack.T5.Geo22.S64733e8b09bc74b3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64733e8b09bc74b3.valid
theorem cents5aababaaaaaabbbbbaabaab : SqPack.T5.Geo22.S64733e8b09bc74b3.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabaab hw) (select vg5aababaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabaab hg5aababaaaaaabbbbbaabaab vg5aababaaaaaabbbbbaabaab cents5aababaaaaaabbbbbaabaab
theorem g5aababaaaaaabbbbbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabaa := cutY (region := r5aababaaaaaabbbbbaabaa) g5aababaaaaaabbbbbaabaaa g5aababaaaaaabbbbbaabaab
noncomputable def r5aababaaaaaabbbbbaabab : Panel := {r5aababaaaaaabbbbbaaba with xl := r5aababaaaaaabbbbbaaba.xl.mid r5aababaaaaaabbbbbaaba.xr}
noncomputable def r5aababaaaaaabbbbbaababa : Panel := {r5aababaaaaaabbbbbaabab with yr := r5aababaaaaaabbbbbaabab.yl.mid r5aababaaaaaabbbbbaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaababa : SqPack.T5.Geo22.S65d9ee6d0fe3b4e6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d9ee6d0fe3b4e6.valid
theorem cents5aababaaaaaabbbbbaababa : SqPack.T5.Geo22.S65d9ee6d0fe3b4e6.fees.pass 5 14 (select hg5aababaaaaaabbbbbaababa hw) (select vg5aababaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaababa hg5aababaaaaaabbbbbaababa vg5aababaaaaaabbbbbaababa cents5aababaaaaaabbbbbaababa
noncomputable def r5aababaaaaaabbbbbaababb : Panel := {r5aababaaaaaabbbbbaabab with yl := r5aababaaaaaabbbbbaabab.yl.mid r5aababaaaaaabbbbbaabab.yr}
noncomputable def hg5aababaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaababb : SqPack.T5.Geo22.Sdd63f5a706c4b688.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd63f5a706c4b688.valid
theorem cents5aababaaaaaabbbbbaababb : SqPack.T5.Geo22.Sdd63f5a706c4b688.fees.pass 5 14 (select hg5aababaaaaaabbbbbaababb hw) (select vg5aababaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaababb hg5aababaaaaaabbbbbaababb vg5aababaaaaaabbbbbaababb cents5aababaaaaaabbbbbaababb
theorem g5aababaaaaaabbbbbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabab := cutY (region := r5aababaaaaaabbbbbaabab) g5aababaaaaaabbbbbaababa g5aababaaaaaabbbbbaababb
theorem g5aababaaaaaabbbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaaba := cutX (region := r5aababaaaaaabbbbbaaba) g5aababaaaaaabbbbbaabaa g5aababaaaaaabbbbbaabab
noncomputable def r5aababaaaaaabbbbbaabb : Panel := {r5aababaaaaaabbbbbaab with yl := r5aababaaaaaabbbbbaab.yl.mid r5aababaaaaaabbbbbaab.yr}
noncomputable def hg5aababaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbaabb : SqPack.T5.Geo22.S2ab4362668b42465.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab4362668b42465.valid
theorem cents5aababaaaaaabbbbbaabb : SqPack.T5.Geo22.S2ab4362668b42465.fees.pass 5 14 (select hg5aababaaaaaabbbbbaabb hw) (select vg5aababaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbaabb hg5aababaaaaaabbbbbaabb vg5aababaaaaaabbbbbaabb cents5aababaaaaaabbbbbaabb
theorem g5aababaaaaaabbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaab := cutY (region := r5aababaaaaaabbbbbaab) g5aababaaaaaabbbbbaaba g5aababaaaaaabbbbbaabb
theorem g5aababaaaaaabbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbaa := cutX (region := r5aababaaaaaabbbbbaa) g5aababaaaaaabbbbbaaa g5aababaaaaaabbbbbaab
noncomputable def r5aababaaaaaabbbbbab : Panel := {r5aababaaaaaabbbbba with yl := r5aababaaaaaabbbbba.yl.mid r5aababaaaaaabbbbba.yr}
noncomputable def hg5aababaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbab : SqPack.T5.Geo22.S81aff236c7839fc6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81aff236c7839fc6.valid
theorem cents5aababaaaaaabbbbbab : SqPack.T5.Geo22.S81aff236c7839fc6.fees.pass 5 14 (select hg5aababaaaaaabbbbbab hw) (select vg5aababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbab hg5aababaaaaaabbbbbab vg5aababaaaaaabbbbbab cents5aababaaaaaabbbbbab
theorem g5aababaaaaaabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbba := cutY (region := r5aababaaaaaabbbbba) g5aababaaaaaabbbbbaa g5aababaaaaaabbbbbab
noncomputable def r5aababaaaaaabbbbbb : Panel := {r5aababaaaaaabbbbb with xl := r5aababaaaaaabbbbb.xl.mid r5aababaaaaaabbbbb.xr}
noncomputable def r5aababaaaaaabbbbbba : Panel := {r5aababaaaaaabbbbbb with yr := r5aababaaaaaabbbbbb.yl.mid r5aababaaaaaabbbbbb.yr}
noncomputable def r5aababaaaaaabbbbbbaa : Panel := {r5aababaaaaaabbbbbba with xr := r5aababaaaaaabbbbbba.xl.mid r5aababaaaaaabbbbbba.xr}
noncomputable def r5aababaaaaaabbbbbbaaa : Panel := {r5aababaaaaaabbbbbbaa with yr := r5aababaaaaaabbbbbbaa.yl.mid r5aababaaaaaabbbbbbaa.yr}
noncomputable def r5aababaaaaaabbbbbbaaaa : Panel := {r5aababaaaaaabbbbbbaaa with xr := r5aababaaaaaabbbbbbaaa.xl.mid r5aababaaaaaabbbbbbaaa.xr}
noncomputable def r5aababaaaaaabbbbbbaaaaa : Panel := {r5aababaaaaaabbbbbbaaaa with yr := r5aababaaaaaabbbbbbaaaa.yl.mid r5aababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S10a3e5c9bd33517d.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a3e5c9bd33517d.valid
theorem cents5aababaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S10a3e5c9bd33517d.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaaa hw) (select vg5aababaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaaa hg5aababaaaaaabbbbbbaaaaa vg5aababaaaaaabbbbbbaaaaa cents5aababaaaaaabbbbbbaaaaa
noncomputable def r5aababaaaaaabbbbbbaaaab : Panel := {r5aababaaaaaabbbbbbaaaa with yl := r5aababaaaaaabbbbbbaaaa.yl.mid r5aababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S1590ec3ca7d6537f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1590ec3ca7d6537f.valid
theorem cents5aababaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S1590ec3ca7d6537f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaab hw) (select vg5aababaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaab hg5aababaaaaaabbbbbbaaaab vg5aababaaaaaabbbbbbaaaab cents5aababaaaaaabbbbbbaaaab
theorem g5aababaaaaaabbbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaa := cutY (region := r5aababaaaaaabbbbbbaaaa) g5aababaaaaaabbbbbbaaaaa g5aababaaaaaabbbbbbaaaab
noncomputable def r5aababaaaaaabbbbbbaaab : Panel := {r5aababaaaaaabbbbbbaaa with xl := r5aababaaaaaabbbbbbaaa.xl.mid r5aababaaaaaabbbbbbaaa.xr}
noncomputable def r5aababaaaaaabbbbbbaaaba : Panel := {r5aababaaaaaabbbbbbaaab with yr := r5aababaaaaaabbbbbbaaab.yl.mid r5aababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S1c14fe1652d45e0a.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c14fe1652d45e0a.valid
theorem cents5aababaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S1c14fe1652d45e0a.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaaba hw) (select vg5aababaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaaba hg5aababaaaaaabbbbbbaaaba vg5aababaaaaaabbbbbbaaaba cents5aababaaaaaabbbbbbaaaba
noncomputable def r5aababaaaaaabbbbbbaaabb : Panel := {r5aababaaaaaabbbbbbaaab with yl := r5aababaaaaaabbbbbbaaab.yl.mid r5aababaaaaaabbbbbbaaab.yr}
noncomputable def hg5aababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2581e2dbb7f7203f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2581e2dbb7f7203f.valid
theorem cents5aababaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2581e2dbb7f7203f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaaabb hw) (select vg5aababaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaaabb hg5aababaaaaaabbbbbbaaabb vg5aababaaaaaabbbbbbaaabb cents5aababaaaaaabbbbbbaaabb
theorem g5aababaaaaaabbbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaab := cutY (region := r5aababaaaaaabbbbbbaaab) g5aababaaaaaabbbbbbaaaba g5aababaaaaaabbbbbbaaabb
theorem g5aababaaaaaabbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaaa := cutX (region := r5aababaaaaaabbbbbbaaa) g5aababaaaaaabbbbbbaaaa g5aababaaaaaabbbbbbaaab
noncomputable def r5aababaaaaaabbbbbbaab : Panel := {r5aababaaaaaabbbbbbaa with yl := r5aababaaaaaabbbbbbaa.yl.mid r5aababaaaaaabbbbbbaa.yr}
noncomputable def hg5aababaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbaab : SqPack.T5.Geo22.Sebded99d6d7345d2.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebded99d6d7345d2.valid
theorem cents5aababaaaaaabbbbbbaab : SqPack.T5.Geo22.Sebded99d6d7345d2.fees.pass 5 14 (select hg5aababaaaaaabbbbbbaab hw) (select vg5aababaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbaab hg5aababaaaaaabbbbbbaab vg5aababaaaaaabbbbbbaab cents5aababaaaaaabbbbbbaab
theorem g5aababaaaaaabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaa := cutY (region := r5aababaaaaaabbbbbbaa) g5aababaaaaaabbbbbbaaa g5aababaaaaaabbbbbbaab
noncomputable def r5aababaaaaaabbbbbbab : Panel := {r5aababaaaaaabbbbbba with xl := r5aababaaaaaabbbbbba.xl.mid r5aababaaaaaabbbbbba.xr}
noncomputable def r5aababaaaaaabbbbbbaba : Panel := {r5aababaaaaaabbbbbbab with yr := r5aababaaaaaabbbbbbab.yl.mid r5aababaaaaaabbbbbbab.yr}
noncomputable def r5aababaaaaaabbbbbbabaa : Panel := {r5aababaaaaaabbbbbbaba with xr := r5aababaaaaaabbbbbbaba.xl.mid r5aababaaaaaabbbbbbaba.xr}
noncomputable def r5aababaaaaaabbbbbbabaaa : Panel := {r5aababaaaaaabbbbbbabaa with yr := r5aababaaaaaabbbbbbabaa.yl.mid r5aababaaaaaabbbbbbabaa.yr}
noncomputable def hg5aababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S45f513afe3b99721.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f513afe3b99721.valid
theorem cents5aababaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S45f513afe3b99721.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaaa hw) (select vg5aababaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaaa hg5aababaaaaaabbbbbbabaaa vg5aababaaaaaabbbbbbabaaa cents5aababaaaaaabbbbbbabaaa
noncomputable def r5aababaaaaaabbbbbbabaab : Panel := {r5aababaaaaaabbbbbbabaa with yl := r5aababaaaaaabbbbbbabaa.yl.mid r5aababaaaaaabbbbbbabaa.yr}
noncomputable def hg5aababaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabaab : SqPack.T5.Geo22.S7a27d7c385544f57.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a27d7c385544f57.valid
theorem cents5aababaaaaaabbbbbbabaab : SqPack.T5.Geo22.S7a27d7c385544f57.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabaab hw) (select vg5aababaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabaab hg5aababaaaaaabbbbbbabaab vg5aababaaaaaabbbbbbabaab cents5aababaaaaaabbbbbbabaab
theorem g5aababaaaaaabbbbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabaa := cutY (region := r5aababaaaaaabbbbbbabaa) g5aababaaaaaabbbbbbabaaa g5aababaaaaaabbbbbbabaab
noncomputable def r5aababaaaaaabbbbbbabab : Panel := {r5aababaaaaaabbbbbbaba with xl := r5aababaaaaaabbbbbbaba.xl.mid r5aababaaaaaabbbbbbaba.xr}
noncomputable def r5aababaaaaaabbbbbbababa : Panel := {r5aababaaaaaabbbbbbabab with yr := r5aababaaaaaabbbbbbabab.yl.mid r5aababaaaaaabbbbbbabab.yr}
noncomputable def hg5aababaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababa : SqPack.T5.Geo22.Sce08bcafc4b7059b.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce08bcafc4b7059b.valid
theorem cents5aababaaaaaabbbbbbababa : SqPack.T5.Geo22.Sce08bcafc4b7059b.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababa hw) (select vg5aababaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababa hg5aababaaaaaabbbbbbababa vg5aababaaaaaabbbbbbababa cents5aababaaaaaabbbbbbababa
noncomputable def r5aababaaaaaabbbbbbababb : Panel := {r5aababaaaaaabbbbbbabab with yl := r5aababaaaaaabbbbbbabab.yl.mid r5aababaaaaaabbbbbbabab.yr}
noncomputable def r5aababaaaaaabbbbbbababba : Panel := {r5aababaaaaaabbbbbbababb with xr := r5aababaaaaaabbbbbbababb.xl.mid r5aababaaaaaabbbbbbababb.xr}
noncomputable def r5aababaaaaaabbbbbbababbaa : Panel := {r5aababaaaaaabbbbbbababba with yr := r5aababaaaaaabbbbbbababba.yl.mid r5aababaaaaaabbbbbbababba.yr}
noncomputable def hg5aababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sfa9d73fd01321fa0.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9d73fd01321fa0.valid
theorem cents5aababaaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sfa9d73fd01321fa0.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbaa hw) (select vg5aababaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbaa hg5aababaaaaaabbbbbbababbaa vg5aababaaaaaabbbbbbababbaa cents5aababaaaaaabbbbbbababbaa
noncomputable def r5aababaaaaaabbbbbbababbab : Panel := {r5aababaaaaaabbbbbbababba with yl := r5aababaaaaaabbbbbbababba.yl.mid r5aababaaaaaabbbbbbababba.yr}
noncomputable def hg5aababaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbab : SqPack.T5.Geo22.S2c50e3cc0a93581f.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c50e3cc0a93581f.valid
theorem cents5aababaaaaaabbbbbbababbab : SqPack.T5.Geo22.S2c50e3cc0a93581f.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbab hw) (select vg5aababaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbab hg5aababaaaaaabbbbbbababbab vg5aababaaaaaabbbbbbababbab cents5aababaaaaaabbbbbbababbab
theorem g5aababaaaaaabbbbbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababba := cutY (region := r5aababaaaaaabbbbbbababba) g5aababaaaaaabbbbbbababbaa g5aababaaaaaabbbbbbababbab
noncomputable def r5aababaaaaaabbbbbbababbb : Panel := {r5aababaaaaaabbbbbbababb with xl := r5aababaaaaaabbbbbbababb.xl.mid r5aababaaaaaabbbbbbababb.xr}
noncomputable def hg5aababaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbababbb : SqPack.T5.Geo22.Scaf4905d60b38de9.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf4905d60b38de9.valid
theorem cents5aababaaaaaabbbbbbababbb : SqPack.T5.Geo22.Scaf4905d60b38de9.fees.pass 5 14 (select hg5aababaaaaaabbbbbbababbb hw) (select vg5aababaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbababbb hg5aababaaaaaabbbbbbababbb vg5aababaaaaaabbbbbbababbb cents5aababaaaaaabbbbbbababbb
theorem g5aababaaaaaabbbbbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbababb := cutX (region := r5aababaaaaaabbbbbbababb) g5aababaaaaaabbbbbbababba g5aababaaaaaabbbbbbababbb
theorem g5aababaaaaaabbbbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabab := cutY (region := r5aababaaaaaabbbbbbabab) g5aababaaaaaabbbbbbababa g5aababaaaaaabbbbbbababb
theorem g5aababaaaaaabbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbaba := cutX (region := r5aababaaaaaabbbbbbaba) g5aababaaaaaabbbbbbabaa g5aababaaaaaabbbbbbabab
noncomputable def r5aababaaaaaabbbbbbabb : Panel := {r5aababaaaaaabbbbbbab with yl := r5aababaaaaaabbbbbbab.yl.mid r5aababaaaaaabbbbbbab.yr}
noncomputable def hg5aababaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbabb : SqPack.T5.Geo22.S9aba11deb1a5f304.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aba11deb1a5f304.valid
theorem cents5aababaaaaaabbbbbbabb : SqPack.T5.Geo22.S9aba11deb1a5f304.fees.pass 5 14 (select hg5aababaaaaaabbbbbbabb hw) (select vg5aababaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbabb hg5aababaaaaaabbbbbbabb vg5aababaaaaaabbbbbbabb cents5aababaaaaaabbbbbbabb
theorem g5aababaaaaaabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbab := cutY (region := r5aababaaaaaabbbbbbab) g5aababaaaaaabbbbbbaba g5aababaaaaaabbbbbbabb
theorem g5aababaaaaaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbba := cutX (region := r5aababaaaaaabbbbbba) g5aababaaaaaabbbbbbaa g5aababaaaaaabbbbbbab
noncomputable def r5aababaaaaaabbbbbbb : Panel := {r5aababaaaaaabbbbbb with yl := r5aababaaaaaabbbbbb.yl.mid r5aababaaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbbbb : SqPack.T5.Geo22.S679cba63b42c3c2b.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679cba63b42c3c2b.valid
theorem cents5aababaaaaaabbbbbbb : SqPack.T5.Geo22.S679cba63b42c3c2b.fees.pass 5 14 (select hg5aababaaaaaabbbbbbb hw) (select vg5aababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbbbb hg5aababaaaaaabbbbbbb vg5aababaaaaaabbbbbbb cents5aababaaaaaabbbbbbb
theorem g5aababaaaaaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbbb := cutY (region := r5aababaaaaaabbbbbb) g5aababaaaaaabbbbbba g5aababaaaaaabbbbbbb
theorem g5aababaaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbbb := cutX (region := r5aababaaaaaabbbbb) g5aababaaaaaabbbbba g5aababaaaaaabbbbbb
theorem g5aababaaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbb := cutY (region := r5aababaaaaaabbbb) g5aababaaaaaabbbba g5aababaaaaaabbbbb
theorem g5aababaaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbb := cutX (region := r5aababaaaaaabbb) g5aababaaaaaabbba g5aababaaaaaabbbb
theorem g5aababaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabb := cutY (region := r5aababaaaaaabb) g5aababaaaaaabba g5aababaaaaaabbb
#print axioms g5aababaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
