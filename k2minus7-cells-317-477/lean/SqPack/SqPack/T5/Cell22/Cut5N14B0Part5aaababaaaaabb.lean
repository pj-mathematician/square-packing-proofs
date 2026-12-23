import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01920
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02335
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
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo22.Sfd37c60deeb795eb.fees.valid (5/262144) (3/131072) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd37c60deeb795eb.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo22.Sfd37c60deeb795eb.fees.pass 5 14 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def r5aaababaaaaabbbaaa : Panel := {r5aaababaaaaabbbaa with xr := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def r5aaababaaaaabbbaaaa : Panel := {r5aaababaaaaabbbaaa with yr := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def hg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaaa : SqPack.T5.Geo22.S0cf336239afbe44d.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf336239afbe44d.valid
theorem cents5aaababaaaaabbbaaaa : SqPack.T5.Geo22.S0cf336239afbe44d.fees.pass 5 14 (select hg5aaababaaaaabbbaaaa hw) (select vg5aaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaaa hg5aaababaaaaabbbaaaa vg5aaababaaaaabbbaaaa cents5aaababaaaaabbbaaaa
noncomputable def r5aaababaaaaabbbaaab : Panel := {r5aaababaaaaabbbaaa with yl := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def r5aaababaaaaabbbaaaba : Panel := {r5aaababaaaaabbbaaab with xr := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaabbbaaabaa : Panel := {r5aaababaaaaabbbaaaba with yr := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabaa : SqPack.T5.Geo22.Sc6d0fa3e0aa6adc5.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d0fa3e0aa6adc5.valid
theorem cents5aaababaaaaabbbaaabaa : SqPack.T5.Geo22.Sc6d0fa3e0aa6adc5.fees.pass 5 14 (select hg5aaababaaaaabbbaaabaa hw) (select vg5aaababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabaa hg5aaababaaaaabbbaaabaa vg5aaababaaaaabbbaaabaa cents5aaababaaaaabbbaaabaa
noncomputable def r5aaababaaaaabbbaaabab : Panel := {r5aaababaaaaabbbaaaba with yl := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def r5aaababaaaaabbbaaababa : Panel := {r5aaababaaaaabbbaaabab with xr := r5aaababaaaaabbbaaabab.xl.mid r5aaababaaaaabbbaaabab.xr}
noncomputable def r5aaababaaaaabbbaaababaa : Panel := {r5aaababaaaaabbbaaababa with yr := r5aaababaaaaabbbaaababa.yl.mid r5aaababaaaaabbbaaababa.yr}
noncomputable def r5aaababaaaaabbbaaababaaa : Panel := {r5aaababaaaaabbbaaababaa with xr := r5aaababaaaaabbbaaababaa.xl.mid r5aaababaaaaabbbaaababaa.xr}
noncomputable def r5aaababaaaaabbbaaababaaaa : Panel := {r5aaababaaaaabbbaaababaaa with yr := r5aaababaaaaabbbaaababaaa.yl.mid r5aaababaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababaaaa : SqPack.T5.Geo22.S64673573d3e75a0d.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64673573d3e75a0d.valid
theorem cents5aaababaaaaabbbaaababaaaa : SqPack.T5.Geo22.S64673573d3e75a0d.fees.pass 5 14 (select hg5aaababaaaaabbbaaababaaaa hw) (select vg5aaababaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababaaaa hg5aaababaaaaabbbaaababaaaa vg5aaababaaaaabbbaaababaaaa cents5aaababaaaaabbbaaababaaaa
noncomputable def r5aaababaaaaabbbaaababaaab : Panel := {r5aaababaaaaabbbaaababaaa with yl := r5aaababaaaaabbbaaababaaa.yl.mid r5aaababaaaaabbbaaababaaa.yr}
noncomputable def hg5aaababaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababaaab : SqPack.T5.Geo22.S60f733cf5b902c18.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f733cf5b902c18.valid
theorem cents5aaababaaaaabbbaaababaaab : SqPack.T5.Geo22.S60f733cf5b902c18.fees.pass 5 14 (select hg5aaababaaaaabbbaaababaaab hw) (select vg5aaababaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababaaab hg5aaababaaaaabbbaaababaaab vg5aaababaaaaabbbaaababaaab cents5aaababaaaaabbbaaababaaab
theorem g5aaababaaaaabbbaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaaa := cutY (region := r5aaababaaaaabbbaaababaaa) g5aaababaaaaabbbaaababaaaa g5aaababaaaaabbbaaababaaab
noncomputable def r5aaababaaaaabbbaaababaab : Panel := {r5aaababaaaaabbbaaababaa with xl := r5aaababaaaaabbbaaababaa.xl.mid r5aaababaaaaabbbaaababaa.xr}
noncomputable def r5aaababaaaaabbbaaababaaba : Panel := {r5aaababaaaaabbbaaababaab with yr := r5aaababaaaaabbbaaababaab.yl.mid r5aaababaaaaabbbaaababaab.yr}
noncomputable def hg5aaababaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababaaba : SqPack.T5.Geo22.S04854833d59c4e1d.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04854833d59c4e1d.valid
theorem cents5aaababaaaaabbbaaababaaba : SqPack.T5.Geo22.S04854833d59c4e1d.fees.pass 5 14 (select hg5aaababaaaaabbbaaababaaba hw) (select vg5aaababaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababaaba hg5aaababaaaaabbbaaababaaba vg5aaababaaaaabbbaaababaaba cents5aaababaaaaabbbaaababaaba
noncomputable def r5aaababaaaaabbbaaababaabb : Panel := {r5aaababaaaaabbbaaababaab with yl := r5aaababaaaaabbbaaababaab.yl.mid r5aaababaaaaabbbaaababaab.yr}
noncomputable def hg5aaababaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababaabb : SqPack.T5.Geo22.S6b46e01ecf917cd7.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b46e01ecf917cd7.valid
theorem cents5aaababaaaaabbbaaababaabb : SqPack.T5.Geo22.S6b46e01ecf917cd7.fees.pass 5 14 (select hg5aaababaaaaabbbaaababaabb hw) (select vg5aaababaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababaabb hg5aaababaaaaabbbaaababaabb vg5aaababaaaaabbbaaababaabb cents5aaababaaaaabbbaaababaabb
theorem g5aaababaaaaabbbaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaab := cutY (region := r5aaababaaaaabbbaaababaab) g5aaababaaaaabbbaaababaaba g5aaababaaaaabbbaaababaabb
theorem g5aaababaaaaabbbaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababaa := cutX (region := r5aaababaaaaabbbaaababaa) g5aaababaaaaabbbaaababaaa g5aaababaaaaabbbaaababaab
noncomputable def r5aaababaaaaabbbaaababab : Panel := {r5aaababaaaaabbbaaababa with yl := r5aaababaaaaabbbaaababa.yl.mid r5aaababaaaaabbbaaababa.yr}
noncomputable def hg5aaababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababab : SqPack.T5.Geo22.S8afb7379954d6e1e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afb7379954d6e1e.valid
theorem cents5aaababaaaaabbbaaababab : SqPack.T5.Geo22.S8afb7379954d6e1e.fees.pass 5 14 (select hg5aaababaaaaabbbaaababab hw) (select vg5aaababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababab hg5aaababaaaaabbbaaababab vg5aaababaaaaabbbaaababab cents5aaababaaaaabbbaaababab
theorem g5aaababaaaaabbbaaababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababa := cutY (region := r5aaababaaaaabbbaaababa) g5aaababaaaaabbbaaababaa g5aaababaaaaabbbaaababab
noncomputable def r5aaababaaaaabbbaaababb : Panel := {r5aaababaaaaabbbaaabab with xl := r5aaababaaaaabbbaaabab.xl.mid r5aaababaaaaabbbaaabab.xr}
noncomputable def r5aaababaaaaabbbaaababba : Panel := {r5aaababaaaaabbbaaababb with yr := r5aaababaaaaabbbaaababb.yl.mid r5aaababaaaaabbbaaababb.yr}
noncomputable def hg5aaababaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababba : SqPack.T5.Geo22.S038e8c5cce08f82a.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038e8c5cce08f82a.valid
theorem cents5aaababaaaaabbbaaababba : SqPack.T5.Geo22.S038e8c5cce08f82a.fees.pass 5 14 (select hg5aaababaaaaabbbaaababba hw) (select vg5aaababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababba hg5aaababaaaaabbbaaababba vg5aaababaaaaabbbaaababba cents5aaababaaaaabbbaaababba
noncomputable def r5aaababaaaaabbbaaababbb : Panel := {r5aaababaaaaabbbaaababb with yl := r5aaababaaaaabbbaaababb.yl.mid r5aaababaaaaabbbaaababb.yr}
noncomputable def hg5aaababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaababbb : SqPack.T5.Geo22.S3f632b41610636c0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f632b41610636c0.valid
theorem cents5aaababaaaaabbbaaababbb : SqPack.T5.Geo22.S3f632b41610636c0.fees.pass 5 14 (select hg5aaababaaaaabbbaaababbb hw) (select vg5aaababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaababbb hg5aaababaaaaabbbaaababbb vg5aaababaaaaabbbaaababbb cents5aaababaaaaabbbaaababbb
theorem g5aaababaaaaabbbaaababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaababb := cutY (region := r5aaababaaaaabbbaaababb) g5aaababaaaaabbbaaababba g5aaababaaaaabbbaaababbb
theorem g5aaababaaaaabbbaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabab := cutX (region := r5aaababaaaaabbbaaabab) g5aaababaaaaabbbaaababa g5aaababaaaaabbbaaababb
theorem g5aaababaaaaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaaba := cutY (region := r5aaababaaaaabbbaaaba) g5aaababaaaaabbbaaabaa g5aaababaaaaabbbaaabab
noncomputable def r5aaababaaaaabbbaaabb : Panel := {r5aaababaaaaabbbaaab with xl := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaabbbaaabba : Panel := {r5aaababaaaaabbbaaabb with yr := r5aaababaaaaabbbaaabb.yl.mid r5aaababaaaaabbbaaabb.yr}
noncomputable def hg5aaababaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabba : SqPack.T5.Geo22.S9cf4a976da4ebe94.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf4a976da4ebe94.valid
theorem cents5aaababaaaaabbbaaabba : SqPack.T5.Geo22.S9cf4a976da4ebe94.fees.pass 5 14 (select hg5aaababaaaaabbbaaabba hw) (select vg5aaababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabba hg5aaababaaaaabbbaaabba vg5aaababaaaaabbbaaabba cents5aaababaaaaabbbaaabba
noncomputable def r5aaababaaaaabbbaaabbb : Panel := {r5aaababaaaaabbbaaabb with yl := r5aaababaaaaabbbaaabb.yl.mid r5aaababaaaaabbbaaabb.yr}
noncomputable def r5aaababaaaaabbbaaabbba : Panel := {r5aaababaaaaabbbaaabbb with xr := r5aaababaaaaabbbaaabbb.xl.mid r5aaababaaaaabbbaaabbb.xr}
noncomputable def r5aaababaaaaabbbaaabbbaa : Panel := {r5aaababaaaaabbbaaabbba with yr := r5aaababaaaaabbbaaabbba.yl.mid r5aaababaaaaabbbaaabbba.yr}
noncomputable def hg5aaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S4a11b8c9a9768be1.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a11b8c9a9768be1.valid
theorem cents5aaababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S4a11b8c9a9768be1.fees.pass 5 14 (select hg5aaababaaaaabbbaaabbbaa hw) (select vg5aaababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbbaa hg5aaababaaaaabbbaaabbbaa vg5aaababaaaaabbbaaabbbaa cents5aaababaaaaabbbaaabbbaa
noncomputable def r5aaababaaaaabbbaaabbbab : Panel := {r5aaababaaaaabbbaaabbba with yl := r5aaababaaaaabbbaaabbba.yl.mid r5aaababaaaaabbbaaabbba.yr}
noncomputable def hg5aaababaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbbab : SqPack.T5.Geo22.S09aa654139cde410.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09aa654139cde410.valid
theorem cents5aaababaaaaabbbaaabbbab : SqPack.T5.Geo22.S09aa654139cde410.fees.pass 5 14 (select hg5aaababaaaaabbbaaabbbab hw) (select vg5aaababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbbab hg5aaababaaaaabbbaaabbbab vg5aaababaaaaabbbaaabbbab cents5aaababaaaaabbbaaabbbab
theorem g5aaababaaaaabbbaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbba := cutY (region := r5aaababaaaaabbbaaabbba) g5aaababaaaaabbbaaabbbaa g5aaababaaaaabbbaaabbbab
noncomputable def r5aaababaaaaabbbaaabbbb : Panel := {r5aaababaaaaabbbaaabbb with xl := r5aaababaaaaabbbaaabbb.xl.mid r5aaababaaaaabbbaaabbb.xr}
noncomputable def r5aaababaaaaabbbaaabbbba : Panel := {r5aaababaaaaabbbaaabbbb with yr := r5aaababaaaaabbbaaabbbb.yl.mid r5aaababaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbbba : SqPack.T5.Geo22.S508e71a3d8aa05fe.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508e71a3d8aa05fe.valid
theorem cents5aaababaaaaabbbaaabbbba : SqPack.T5.Geo22.S508e71a3d8aa05fe.fees.pass 5 14 (select hg5aaababaaaaabbbaaabbbba hw) (select vg5aaababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbbba hg5aaababaaaaabbbaaabbbba vg5aaababaaaaabbbaaabbbba cents5aaababaaaaabbbaaabbbba
noncomputable def r5aaababaaaaabbbaaabbbbb : Panel := {r5aaababaaaaabbbaaabbbb with yl := r5aaababaaaaabbbaaabbbb.yl.mid r5aaababaaaaabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sdb958e44276e5081.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb958e44276e5081.valid
theorem cents5aaababaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sdb958e44276e5081.fees.pass 5 14 (select hg5aaababaaaaabbbaaabbbbb hw) (select vg5aaababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabbbbb hg5aaababaaaaabbbaaabbbbb vg5aaababaaaaabbbaaabbbbb cents5aaababaaaaabbbaaabbbbb
theorem g5aaababaaaaabbbaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbbb := cutY (region := r5aaababaaaaabbbaaabbbb) g5aaababaaaaabbbaaabbbba g5aaababaaaaabbbaaabbbbb
theorem g5aaababaaaaabbbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabbb := cutX (region := r5aaababaaaaabbbaaabbb) g5aaababaaaaabbbaaabbba g5aaababaaaaabbbaaabbbb
theorem g5aaababaaaaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaabb := cutY (region := r5aaababaaaaabbbaaabb) g5aaababaaaaabbbaaabba g5aaababaaaaabbbaaabbb
theorem g5aaababaaaaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaab := cutX (region := r5aaababaaaaabbbaaab) g5aaababaaaaabbbaaaba g5aaababaaaaabbbaaabb
theorem g5aaababaaaaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaa := cutY (region := r5aaababaaaaabbbaaa) g5aaababaaaaabbbaaaa g5aaababaaaaabbbaaab
noncomputable def r5aaababaaaaabbbaab : Panel := {r5aaababaaaaabbbaa with xl := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def r5aaababaaaaabbbaaba : Panel := {r5aaababaaaaabbbaab with yr := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def hg5aaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaba : SqPack.T5.Geo22.S494c05dd37c70c7f.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494c05dd37c70c7f.valid
theorem cents5aaababaaaaabbbaaba : SqPack.T5.Geo22.S494c05dd37c70c7f.fees.pass 5 14 (select hg5aaababaaaaabbbaaba hw) (select vg5aaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaba hg5aaababaaaaabbbaaba vg5aaababaaaaabbbaaba cents5aaababaaaaabbbaaba
noncomputable def r5aaababaaaaabbbaabb : Panel := {r5aaababaaaaabbbaab with yl := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def r5aaababaaaaabbbaabba : Panel := {r5aaababaaaaabbbaabb with xr := r5aaababaaaaabbbaabb.xl.mid r5aaababaaaaabbbaabb.xr}
noncomputable def r5aaababaaaaabbbaabbaa : Panel := {r5aaababaaaaabbbaabba with yr := r5aaababaaaaabbbaabba.yl.mid r5aaababaaaaabbbaabba.yr}
noncomputable def hg5aaababaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbaa : SqPack.T5.Geo22.S03eb19563ca7324a.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03eb19563ca7324a.valid
theorem cents5aaababaaaaabbbaabbaa : SqPack.T5.Geo22.S03eb19563ca7324a.fees.pass 5 14 (select hg5aaababaaaaabbbaabbaa hw) (select vg5aaababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbaa hg5aaababaaaaabbbaabbaa vg5aaababaaaaabbbaabbaa cents5aaababaaaaabbbaabbaa
noncomputable def r5aaababaaaaabbbaabbab : Panel := {r5aaababaaaaabbbaabba with yl := r5aaababaaaaabbbaabba.yl.mid r5aaababaaaaabbbaabba.yr}
noncomputable def r5aaababaaaaabbbaabbaba : Panel := {r5aaababaaaaabbbaabbab with xr := r5aaababaaaaabbbaabbab.xl.mid r5aaababaaaaabbbaabbab.xr}
noncomputable def r5aaababaaaaabbbaabbabaa : Panel := {r5aaababaaaaabbbaabbaba with yr := r5aaababaaaaabbbaabbaba.yl.mid r5aaababaaaaabbbaabbaba.yr}
noncomputable def hg5aaababaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabaa : SqPack.T5.Geo22.S6105b2a36d22017a.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6105b2a36d22017a.valid
theorem cents5aaababaaaaabbbaabbabaa : SqPack.T5.Geo22.S6105b2a36d22017a.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabaa hw) (select vg5aaababaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabaa hg5aaababaaaaabbbaabbabaa vg5aaababaaaaabbbaabbabaa cents5aaababaaaaabbbaabbabaa
noncomputable def r5aaababaaaaabbbaabbabab : Panel := {r5aaababaaaaabbbaabbaba with yl := r5aaababaaaaabbbaabbaba.yl.mid r5aaababaaaaabbbaabbaba.yr}
noncomputable def hg5aaababaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabab : SqPack.T5.Geo22.S2dc5fb4451c6c0ac.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc5fb4451c6c0ac.valid
theorem cents5aaababaaaaabbbaabbabab : SqPack.T5.Geo22.S2dc5fb4451c6c0ac.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabab hw) (select vg5aaababaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabab hg5aaababaaaaabbbaabbabab vg5aaababaaaaabbbaabbabab cents5aaababaaaaabbbaabbabab
theorem g5aaababaaaaabbbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbaba := cutY (region := r5aaababaaaaabbbaabbaba) g5aaababaaaaabbbaabbabaa g5aaababaaaaabbbaabbabab
noncomputable def r5aaababaaaaabbbaabbabb : Panel := {r5aaababaaaaabbbaabbab with xl := r5aaababaaaaabbbaabbab.xl.mid r5aaababaaaaabbbaabbab.xr}
noncomputable def r5aaababaaaaabbbaabbabba : Panel := {r5aaababaaaaabbbaabbabb with yr := r5aaababaaaaabbbaabbabb.yl.mid r5aaababaaaaabbbaabbabb.yr}
noncomputable def hg5aaababaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabba : SqPack.T5.Geo22.S6a6db6c2cccedebc.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6db6c2cccedebc.valid
theorem cents5aaababaaaaabbbaabbabba : SqPack.T5.Geo22.S6a6db6c2cccedebc.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabba hw) (select vg5aaababaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabba hg5aaababaaaaabbbaabbabba vg5aaababaaaaabbbaabbabba cents5aaababaaaaabbbaabbabba
noncomputable def r5aaababaaaaabbbaabbabbb : Panel := {r5aaababaaaaabbbaabbabb with yl := r5aaababaaaaabbbaabbabb.yl.mid r5aaababaaaaabbbaabbabb.yr}
noncomputable def r5aaababaaaaabbbaabbabbba : Panel := {r5aaababaaaaabbbaabbabbb with xr := r5aaababaaaaabbbaabbabbb.xl.mid r5aaababaaaaabbbaabbabbb.xr}
noncomputable def r5aaababaaaaabbbaabbabbbaa : Panel := {r5aaababaaaaabbbaabbabbba with yr := r5aaababaaaaabbbaabbabbba.yl.mid r5aaababaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sdc164079b9da030b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc164079b9da030b.valid
theorem cents5aaababaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sdc164079b9da030b.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabbbaa hw) (select vg5aaababaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabbbaa hg5aaababaaaaabbbaabbabbbaa vg5aaababaaaaabbbaabbabbbaa cents5aaababaaaaabbbaabbabbbaa
noncomputable def r5aaababaaaaabbbaabbabbbab : Panel := {r5aaababaaaaabbbaabbabbba with yl := r5aaababaaaaabbbaabbabbba.yl.mid r5aaababaaaaabbbaabbabbba.yr}
noncomputable def hg5aaababaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sefb71a9fb193efbf.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb71a9fb193efbf.valid
theorem cents5aaababaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sefb71a9fb193efbf.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabbbab hw) (select vg5aaababaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabbbab hg5aaababaaaaabbbaabbabbbab vg5aaababaaaaabbbaabbabbbab cents5aaababaaaaabbbaabbabbbab
theorem g5aaababaaaaabbbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbba := cutY (region := r5aaababaaaaabbbaabbabbba) g5aaababaaaaabbbaabbabbbaa g5aaababaaaaabbbaabbabbbab
noncomputable def r5aaababaaaaabbbaabbabbbb : Panel := {r5aaababaaaaabbbaabbabbb with xl := r5aaababaaaaabbbaabbabbb.xl.mid r5aaababaaaaabbbaabbabbb.xr}
noncomputable def r5aaababaaaaabbbaabbabbbba : Panel := {r5aaababaaaaabbbaabbabbbb with yr := r5aaababaaaaabbbaabbabbbb.yl.mid r5aaababaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabbbba : SqPack.T5.Geo22.S7fe047ae9138a457.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe047ae9138a457.valid
theorem cents5aaababaaaaabbbaabbabbbba : SqPack.T5.Geo22.S7fe047ae9138a457.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabbbba hw) (select vg5aaababaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabbbba hg5aaababaaaaabbbaabbabbbba vg5aaababaaaaabbbaabbabbbba cents5aaababaaaaabbbaabbabbbba
noncomputable def r5aaababaaaaabbbaabbabbbbb : Panel := {r5aaababaaaaabbbaabbabbbb with yl := r5aaababaaaaabbbaabbabbbb.yl.mid r5aaababaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sbc1d8e675bf14477.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1d8e675bf14477.valid
theorem cents5aaababaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sbc1d8e675bf14477.fees.pass 5 14 (select hg5aaababaaaaabbbaabbabbbbb hw) (select vg5aaababaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbabbbbb hg5aaababaaaaabbbaabbabbbbb vg5aaababaaaaabbbaabbabbbbb cents5aaababaaaaabbbaabbabbbbb
theorem g5aaababaaaaabbbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbbb := cutY (region := r5aaababaaaaabbbaabbabbbb) g5aaababaaaaabbbaabbabbbba g5aaababaaaaabbbaabbabbbbb
theorem g5aaababaaaaabbbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabbb := cutX (region := r5aaababaaaaabbbaabbabbb) g5aaababaaaaabbbaabbabbba g5aaababaaaaabbbaabbabbbb
theorem g5aaababaaaaabbbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbabb := cutY (region := r5aaababaaaaabbbaabbabb) g5aaababaaaaabbbaabbabba g5aaababaaaaabbbaabbabbb
theorem g5aaababaaaaabbbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbab := cutX (region := r5aaababaaaaabbbaabbab) g5aaababaaaaabbbaabbaba g5aaababaaaaabbbaabbabb
theorem g5aaababaaaaabbbaabba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabba := cutY (region := r5aaababaaaaabbbaabba) g5aaababaaaaabbbaabbaa g5aaababaaaaabbbaabbab
noncomputable def r5aaababaaaaabbbaabbb : Panel := {r5aaababaaaaabbbaabb with xl := r5aaababaaaaabbbaabb.xl.mid r5aaababaaaaabbbaabb.xr}
noncomputable def hg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbb : SqPack.T5.Geo22.S3a79318bc47b7755.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a79318bc47b7755.valid
theorem cents5aaababaaaaabbbaabbb : SqPack.T5.Geo22.S3a79318bc47b7755.fees.pass 5 14 (select hg5aaababaaaaabbbaabbb hw) (select vg5aaababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbb hg5aaababaaaaabbbaabbb vg5aaababaaaaabbbaabbb cents5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaabb := cutX (region := r5aaababaaaaabbbaabb) g5aaababaaaaabbbaabba g5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaab := cutY (region := r5aaababaaaaabbbaab) g5aaababaaaaabbbaaba g5aaababaaaaabbbaabb
theorem g5aaababaaaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbaa := cutX (region := r5aaababaaaaabbbaa) g5aaababaaaaabbbaaa g5aaababaaaaabbbaab
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Geo22.S803aecff4b1e424b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803aecff4b1e424b.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Geo22.S803aecff4b1e424b.fees.pass 5 14 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo22.Scfaf4fc01f33356e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfaf4fc01f33356e.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo22.Scfaf4fc01f33356e.fees.pass 5 14 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with xr := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def r5aaababaaaaabbbbbaa : Panel := {r5aaababaaaaabbbbba with yr := r5aaababaaaaabbbbba.yl.mid r5aaababaaaaabbbbba.yr}
noncomputable def r5aaababaaaaabbbbbaaa : Panel := {r5aaababaaaaabbbbbaa with xr := r5aaababaaaaabbbbbaa.xl.mid r5aaababaaaaabbbbbaa.xr}
noncomputable def hg5aaababaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaaa : SqPack.T5.Geo22.S50463e8b385f1ba0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50463e8b385f1ba0.valid
theorem cents5aaababaaaaabbbbbaaa : SqPack.T5.Geo22.S50463e8b385f1ba0.fees.pass 5 14 (select hg5aaababaaaaabbbbbaaa hw) (select vg5aaababaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaaa hg5aaababaaaaabbbbbaaa vg5aaababaaaaabbbbbaaa cents5aaababaaaaabbbbbaaa
noncomputable def r5aaababaaaaabbbbbaab : Panel := {r5aaababaaaaabbbbbaa with xl := r5aaababaaaaabbbbbaa.xl.mid r5aaababaaaaabbbbbaa.xr}
noncomputable def r5aaababaaaaabbbbbaaba : Panel := {r5aaababaaaaabbbbbaab with yr := r5aaababaaaaabbbbbaab.yl.mid r5aaababaaaaabbbbbaab.yr}
noncomputable def r5aaababaaaaabbbbbaabaa : Panel := {r5aaababaaaaabbbbbaaba with xr := r5aaababaaaaabbbbbaaba.xl.mid r5aaababaaaaabbbbbaaba.xr}
noncomputable def r5aaababaaaaabbbbbaabaaa : Panel := {r5aaababaaaaabbbbbaabaa with yr := r5aaababaaaaabbbbbaabaa.yl.mid r5aaababaaaaabbbbbaabaa.yr}
noncomputable def r5aaababaaaaabbbbbaabaaaa : Panel := {r5aaababaaaaabbbbbaabaaa with xr := r5aaababaaaaabbbbbaabaaa.xl.mid r5aaababaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababaaaaabbbbbaabaaaaa : Panel := {r5aaababaaaaabbbbbaabaaaa with yr := r5aaababaaaaabbbbbaabaaaa.yl.mid r5aaababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sbcd85aa7f9b9400c.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd85aa7f9b9400c.valid
theorem cents5aaababaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sbcd85aa7f9b9400c.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabaaaaa hw) (select vg5aaababaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabaaaaa hg5aaababaaaaabbbbbaabaaaaa vg5aaababaaaaabbbbbaabaaaaa cents5aaababaaaaabbbbbaabaaaaa
noncomputable def r5aaababaaaaabbbbbaabaaaab : Panel := {r5aaababaaaaabbbbbaabaaaa with yl := r5aaababaaaaabbbbbaabaaaa.yl.mid r5aaababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sb54e3ac11490aaf9.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54e3ac11490aaf9.valid
theorem cents5aaababaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sb54e3ac11490aaf9.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabaaaab hw) (select vg5aaababaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabaaaab hg5aaababaaaaabbbbbaabaaaab vg5aaababaaaaabbbbbaabaaaab cents5aaababaaaaabbbbbaabaaaab
theorem g5aaababaaaaabbbbbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaa := cutY (region := r5aaababaaaaabbbbbaabaaaa) g5aaababaaaaabbbbbaabaaaaa g5aaababaaaaabbbbbaabaaaab
noncomputable def r5aaababaaaaabbbbbaabaaab : Panel := {r5aaababaaaaabbbbbaabaaa with xl := r5aaababaaaaabbbbbaabaaa.xl.mid r5aaababaaaaabbbbbaabaaa.xr}
noncomputable def r5aaababaaaaabbbbbaabaaaba : Panel := {r5aaababaaaaabbbbbaabaaab with yr := r5aaababaaaaabbbbbaabaaab.yl.mid r5aaababaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S3ea59750fd5e126f.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea59750fd5e126f.valid
theorem cents5aaababaaaaabbbbbaabaaaba : SqPack.T5.Geo22.S3ea59750fd5e126f.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabaaaba hw) (select vg5aaababaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabaaaba hg5aaababaaaaabbbbbaabaaaba vg5aaababaaaaabbbbbaabaaaba cents5aaababaaaaabbbbbaabaaaba
noncomputable def r5aaababaaaaabbbbbaabaaabb : Panel := {r5aaababaaaaabbbbbaabaaab with yl := r5aaababaaaaabbbbbaabaaab.yl.mid r5aaababaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S6b30419f16ae0fd2.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b30419f16ae0fd2.valid
theorem cents5aaababaaaaabbbbbaabaaabb : SqPack.T5.Geo22.S6b30419f16ae0fd2.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabaaabb hw) (select vg5aaababaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabaaabb hg5aaababaaaaabbbbbaabaaabb vg5aaababaaaaabbbbbaabaaabb cents5aaababaaaaabbbbbaabaaabb
theorem g5aaababaaaaabbbbbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaab := cutY (region := r5aaababaaaaabbbbbaabaaab) g5aaababaaaaabbbbbaabaaaba g5aaababaaaaabbbbbaabaaabb
theorem g5aaababaaaaabbbbbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaaa := cutX (region := r5aaababaaaaabbbbbaabaaa) g5aaababaaaaabbbbbaabaaaa g5aaababaaaaabbbbbaabaaab
noncomputable def r5aaababaaaaabbbbbaabaab : Panel := {r5aaababaaaaabbbbbaabaa with yl := r5aaababaaaaabbbbbaabaa.yl.mid r5aaababaaaaabbbbbaabaa.yr}
noncomputable def hg5aaababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabaab : SqPack.T5.Geo22.S6c8f550a7054864f.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8f550a7054864f.valid
theorem cents5aaababaaaaabbbbbaabaab : SqPack.T5.Geo22.S6c8f550a7054864f.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabaab hw) (select vg5aaababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabaab hg5aaababaaaaabbbbbaabaab vg5aaababaaaaabbbbbaabaab cents5aaababaaaaabbbbbaabaab
theorem g5aaababaaaaabbbbbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabaa := cutY (region := r5aaababaaaaabbbbbaabaa) g5aaababaaaaabbbbbaabaaa g5aaababaaaaabbbbbaabaab
noncomputable def r5aaababaaaaabbbbbaabab : Panel := {r5aaababaaaaabbbbbaaba with xl := r5aaababaaaaabbbbbaaba.xl.mid r5aaababaaaaabbbbbaaba.xr}
noncomputable def r5aaababaaaaabbbbbaababa : Panel := {r5aaababaaaaabbbbbaabab with yr := r5aaababaaaaabbbbbaabab.yl.mid r5aaababaaaaabbbbbaabab.yr}
noncomputable def hg5aaababaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaababa : SqPack.T5.Geo22.S18bf5c1c7c3affe2.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bf5c1c7c3affe2.valid
theorem cents5aaababaaaaabbbbbaababa : SqPack.T5.Geo22.S18bf5c1c7c3affe2.fees.pass 5 14 (select hg5aaababaaaaabbbbbaababa hw) (select vg5aaababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaababa hg5aaababaaaaabbbbbaababa vg5aaababaaaaabbbbbaababa cents5aaababaaaaabbbbbaababa
noncomputable def r5aaababaaaaabbbbbaababb : Panel := {r5aaababaaaaabbbbbaabab with yl := r5aaababaaaaabbbbbaabab.yl.mid r5aaababaaaaabbbbbaabab.yr}
noncomputable def hg5aaababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaababb : SqPack.T5.Geo22.S78f06a0e10c5469e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f06a0e10c5469e.valid
theorem cents5aaababaaaaabbbbbaababb : SqPack.T5.Geo22.S78f06a0e10c5469e.fees.pass 5 14 (select hg5aaababaaaaabbbbbaababb hw) (select vg5aaababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaababb hg5aaababaaaaabbbbbaababb vg5aaababaaaaabbbbbaababb cents5aaababaaaaabbbbbaababb
theorem g5aaababaaaaabbbbbaabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabab := cutY (region := r5aaababaaaaabbbbbaabab) g5aaababaaaaabbbbbaababa g5aaababaaaaabbbbbaababb
theorem g5aaababaaaaabbbbbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaaba := cutX (region := r5aaababaaaaabbbbbaaba) g5aaababaaaaabbbbbaabaa g5aaababaaaaabbbbbaabab
noncomputable def r5aaababaaaaabbbbbaabb : Panel := {r5aaababaaaaabbbbbaab with yl := r5aaababaaaaabbbbbaab.yl.mid r5aaababaaaaabbbbbaab.yr}
noncomputable def hg5aaababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbaabb : SqPack.T5.Geo22.S47603171ff5881f0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47603171ff5881f0.valid
theorem cents5aaababaaaaabbbbbaabb : SqPack.T5.Geo22.S47603171ff5881f0.fees.pass 5 14 (select hg5aaababaaaaabbbbbaabb hw) (select vg5aaababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbaabb hg5aaababaaaaabbbbbaabb vg5aaababaaaaabbbbbaabb cents5aaababaaaaabbbbbaabb
theorem g5aaababaaaaabbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaab := cutY (region := r5aaababaaaaabbbbbaab) g5aaababaaaaabbbbbaaba g5aaababaaaaabbbbbaabb
theorem g5aaababaaaaabbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbaa := cutX (region := r5aaababaaaaabbbbbaa) g5aaababaaaaabbbbbaaa g5aaababaaaaabbbbbaab
noncomputable def r5aaababaaaaabbbbbab : Panel := {r5aaababaaaaabbbbba with yl := r5aaababaaaaabbbbba.yl.mid r5aaababaaaaabbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbab : SqPack.T5.Geo22.S86443df4b1e57bf0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86443df4b1e57bf0.valid
theorem cents5aaababaaaaabbbbbab : SqPack.T5.Geo22.S86443df4b1e57bf0.fees.pass 5 14 (select hg5aaababaaaaabbbbbab hw) (select vg5aaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbab hg5aaababaaaaabbbbbab vg5aaababaaaaabbbbbab cents5aaababaaaaabbbbbab
theorem g5aaababaaaaabbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbba := cutY (region := r5aaababaaaaabbbbba) g5aaababaaaaabbbbbaa g5aaababaaaaabbbbbab
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with xl := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def r5aaababaaaaabbbbbba : Panel := {r5aaababaaaaabbbbbb with yr := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaabbbbbbaa : Panel := {r5aaababaaaaabbbbbba with xr := r5aaababaaaaabbbbbba.xl.mid r5aaababaaaaabbbbbba.xr}
noncomputable def r5aaababaaaaabbbbbbaaa : Panel := {r5aaababaaaaabbbbbbaa with yr := r5aaababaaaaabbbbbbaa.yl.mid r5aaababaaaaabbbbbbaa.yr}
noncomputable def r5aaababaaaaabbbbbbaaaa : Panel := {r5aaababaaaaabbbbbbaaa with xr := r5aaababaaaaabbbbbbaaa.xl.mid r5aaababaaaaabbbbbbaaa.xr}
noncomputable def r5aaababaaaaabbbbbbaaaaa : Panel := {r5aaababaaaaabbbbbbaaaa with yr := r5aaababaaaaabbbbbbaaaa.yl.mid r5aaababaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sf4db05f082589a57.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4db05f082589a57.valid
theorem cents5aaababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sf4db05f082589a57.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaaaaa hw) (select vg5aaababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaaaaa hg5aaababaaaaabbbbbbaaaaa vg5aaababaaaaabbbbbbaaaaa cents5aaababaaaaabbbbbbaaaaa
noncomputable def r5aaababaaaaabbbbbbaaaab : Panel := {r5aaababaaaaabbbbbbaaaa with yl := r5aaababaaaaabbbbbbaaaa.yl.mid r5aaababaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sc8a10b49e8f02918.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a10b49e8f02918.valid
theorem cents5aaababaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sc8a10b49e8f02918.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaaaab hw) (select vg5aaababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaaaab hg5aaababaaaaabbbbbbaaaab vg5aaababaaaaabbbbbbaaaab cents5aaababaaaaabbbbbbaaaab
theorem g5aaababaaaaabbbbbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaa := cutY (region := r5aaababaaaaabbbbbbaaaa) g5aaababaaaaabbbbbbaaaaa g5aaababaaaaabbbbbbaaaab
noncomputable def r5aaababaaaaabbbbbbaaab : Panel := {r5aaababaaaaabbbbbbaaa with xl := r5aaababaaaaabbbbbbaaa.xl.mid r5aaababaaaaabbbbbbaaa.xr}
noncomputable def r5aaababaaaaabbbbbbaaaba : Panel := {r5aaababaaaaabbbbbbaaab with yr := r5aaababaaaaabbbbbbaaab.yl.mid r5aaababaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sd1ad826ae91aef3b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ad826ae91aef3b.valid
theorem cents5aaababaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sd1ad826ae91aef3b.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaaaba hw) (select vg5aaababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaaaba hg5aaababaaaaabbbbbbaaaba vg5aaababaaaaabbbbbbaaaba cents5aaababaaaaabbbbbbaaaba
noncomputable def r5aaababaaaaabbbbbbaaabb : Panel := {r5aaababaaaaabbbbbbaaab with yl := r5aaababaaaaabbbbbbaaab.yl.mid r5aaababaaaaabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaaabb : SqPack.T5.Geo22.S6f76ea17da739813.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f76ea17da739813.valid
theorem cents5aaababaaaaabbbbbbaaabb : SqPack.T5.Geo22.S6f76ea17da739813.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaaabb hw) (select vg5aaababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaaabb hg5aaababaaaaabbbbbbaaabb vg5aaababaaaaabbbbbbaaabb cents5aaababaaaaabbbbbbaaabb
theorem g5aaababaaaaabbbbbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaab := cutY (region := r5aaababaaaaabbbbbbaaab) g5aaababaaaaabbbbbbaaaba g5aaababaaaaabbbbbbaaabb
theorem g5aaababaaaaabbbbbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaaa := cutX (region := r5aaababaaaaabbbbbbaaa) g5aaababaaaaabbbbbbaaaa g5aaababaaaaabbbbbbaaab
noncomputable def r5aaababaaaaabbbbbbaab : Panel := {r5aaababaaaaabbbbbbaa with yl := r5aaababaaaaabbbbbbaa.yl.mid r5aaababaaaaabbbbbbaa.yr}
noncomputable def hg5aaababaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaab : SqPack.T5.Geo22.S43d158908eaa499b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d158908eaa499b.valid
theorem cents5aaababaaaaabbbbbbaab : SqPack.T5.Geo22.S43d158908eaa499b.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaab hw) (select vg5aaababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaab hg5aaababaaaaabbbbbbaab vg5aaababaaaaabbbbbbaab cents5aaababaaaaabbbbbbaab
theorem g5aaababaaaaabbbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaa := cutY (region := r5aaababaaaaabbbbbbaa) g5aaababaaaaabbbbbbaaa g5aaababaaaaabbbbbbaab
noncomputable def r5aaababaaaaabbbbbbab : Panel := {r5aaababaaaaabbbbbba with xl := r5aaababaaaaabbbbbba.xl.mid r5aaababaaaaabbbbbba.xr}
noncomputable def r5aaababaaaaabbbbbbaba : Panel := {r5aaababaaaaabbbbbbab with yr := r5aaababaaaaabbbbbbab.yl.mid r5aaababaaaaabbbbbbab.yr}
noncomputable def r5aaababaaaaabbbbbbabaa : Panel := {r5aaababaaaaabbbbbbaba with xr := r5aaababaaaaabbbbbbaba.xl.mid r5aaababaaaaabbbbbbaba.xr}
noncomputable def r5aaababaaaaabbbbbbabaaa : Panel := {r5aaababaaaaabbbbbbabaa with yr := r5aaababaaaaabbbbbbabaa.yl.mid r5aaababaaaaabbbbbbabaa.yr}
noncomputable def hg5aaababaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd9f25cb9e4bd5329.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f25cb9e4bd5329.valid
theorem cents5aaababaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd9f25cb9e4bd5329.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabaaa hw) (select vg5aaababaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabaaa hg5aaababaaaaabbbbbbabaaa vg5aaababaaaaabbbbbbabaaa cents5aaababaaaaabbbbbbabaaa
noncomputable def r5aaababaaaaabbbbbbabaab : Panel := {r5aaababaaaaabbbbbbabaa with yl := r5aaababaaaaabbbbbbabaa.yl.mid r5aaababaaaaabbbbbbabaa.yr}
noncomputable def hg5aaababaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabaab : SqPack.T5.Geo22.S36efe8937497abed.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36efe8937497abed.valid
theorem cents5aaababaaaaabbbbbbabaab : SqPack.T5.Geo22.S36efe8937497abed.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabaab hw) (select vg5aaababaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabaab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabaab hg5aaababaaaaabbbbbbabaab vg5aaababaaaaabbbbbbabaab cents5aaababaaaaabbbbbbabaab
theorem g5aaababaaaaabbbbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbabaa := cutY (region := r5aaababaaaaabbbbbbabaa) g5aaababaaaaabbbbbbabaaa g5aaababaaaaabbbbbbabaab
noncomputable def r5aaababaaaaabbbbbbabab : Panel := {r5aaababaaaaabbbbbbaba with xl := r5aaababaaaaabbbbbbaba.xl.mid r5aaababaaaaabbbbbbaba.xr}
noncomputable def r5aaababaaaaabbbbbbababa : Panel := {r5aaababaaaaabbbbbbabab with yr := r5aaababaaaaabbbbbbabab.yl.mid r5aaababaaaaabbbbbbabab.yr}
noncomputable def hg5aaababaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababa : SqPack.T5.Geo22.Se835e737f0800856.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se835e737f0800856.valid
theorem cents5aaababaaaaabbbbbbababa : SqPack.T5.Geo22.Se835e737f0800856.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababa hw) (select vg5aaababaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababa hg5aaababaaaaabbbbbbababa vg5aaababaaaaabbbbbbababa cents5aaababaaaaabbbbbbababa
noncomputable def r5aaababaaaaabbbbbbababb : Panel := {r5aaababaaaaabbbbbbabab with yl := r5aaababaaaaabbbbbbabab.yl.mid r5aaababaaaaabbbbbbabab.yr}
noncomputable def r5aaababaaaaabbbbbbababba : Panel := {r5aaababaaaaabbbbbbababb with xr := r5aaababaaaaabbbbbbababb.xl.mid r5aaababaaaaabbbbbbababb.xr}
noncomputable def r5aaababaaaaabbbbbbababbaa : Panel := {r5aaababaaaaabbbbbbababba with yr := r5aaababaaaaabbbbbbababba.yl.mid r5aaababaaaaabbbbbbababba.yr}
noncomputable def hg5aaababaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababbaa : SqPack.T5.Geo22.S51e305c6598d9098.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e305c6598d9098.valid
theorem cents5aaababaaaaabbbbbbababbaa : SqPack.T5.Geo22.S51e305c6598d9098.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababbaa hw) (select vg5aaababaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababbaa hg5aaababaaaaabbbbbbababbaa vg5aaababaaaaabbbbbbababbaa cents5aaababaaaaabbbbbbababbaa
noncomputable def r5aaababaaaaabbbbbbababbab : Panel := {r5aaababaaaaabbbbbbababba with yl := r5aaababaaaaabbbbbbababba.yl.mid r5aaababaaaaabbbbbbababba.yr}
noncomputable def hg5aaababaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababbab : SqPack.T5.Geo22.Sed8cb352a92020a8.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8cb352a92020a8.valid
theorem cents5aaababaaaaabbbbbbababbab : SqPack.T5.Geo22.Sed8cb352a92020a8.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababbab hw) (select vg5aaababaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababbab hg5aaababaaaaabbbbbbababbab vg5aaababaaaaabbbbbbababbab cents5aaababaaaaabbbbbbababbab
theorem g5aaababaaaaabbbbbbababba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababba := cutY (region := r5aaababaaaaabbbbbbababba) g5aaababaaaaabbbbbbababbaa g5aaababaaaaabbbbbbababbab
noncomputable def r5aaababaaaaabbbbbbababbb : Panel := {r5aaababaaaaabbbbbbababb with xl := r5aaababaaaaabbbbbbababb.xl.mid r5aaababaaaaabbbbbbababb.xr}
noncomputable def hg5aaababaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababbb : SqPack.T5.Geo22.S253c2567738dc351.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253c2567738dc351.valid
theorem cents5aaababaaaaabbbbbbababbb : SqPack.T5.Geo22.S253c2567738dc351.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababbb hw) (select vg5aaababaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababbb hg5aaababaaaaabbbbbbababbb vg5aaababaaaaabbbbbbababbb cents5aaababaaaaabbbbbbababbb
theorem g5aaababaaaaabbbbbbababb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbababb := cutX (region := r5aaababaaaaabbbbbbababb) g5aaababaaaaabbbbbbababba g5aaababaaaaabbbbbbababbb
theorem g5aaababaaaaabbbbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbabab := cutY (region := r5aaababaaaaabbbbbbabab) g5aaababaaaaabbbbbbababa g5aaababaaaaabbbbbbababb
theorem g5aaababaaaaabbbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbaba := cutX (region := r5aaababaaaaabbbbbbaba) g5aaababaaaaabbbbbbabaa g5aaababaaaaabbbbbbabab
noncomputable def r5aaababaaaaabbbbbbabb : Panel := {r5aaababaaaaabbbbbbab with yl := r5aaababaaaaabbbbbbab.yl.mid r5aaababaaaaabbbbbbab.yr}
noncomputable def hg5aaababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabb : SqPack.T5.Geo22.S3a852ac107384111.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a852ac107384111.valid
theorem cents5aaababaaaaabbbbbbabb : SqPack.T5.Geo22.S3a852ac107384111.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabb hw) (select vg5aaababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabb hg5aaababaaaaabbbbbbabb vg5aaababaaaaabbbbbbabb cents5aaababaaaaabbbbbbabb
theorem g5aaababaaaaabbbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbab := cutY (region := r5aaababaaaaabbbbbbab) g5aaababaaaaabbbbbbaba g5aaababaaaaabbbbbbabb
theorem g5aaababaaaaabbbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbba := cutX (region := r5aaababaaaaabbbbbba) g5aaababaaaaabbbbbbaa g5aaababaaaaabbbbbbab
noncomputable def r5aaababaaaaabbbbbbb : Panel := {r5aaababaaaaabbbbbb with yl := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbb : SqPack.T5.Geo22.S24a09bd5d186d8b0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a09bd5d186d8b0.valid
theorem cents5aaababaaaaabbbbbbb : SqPack.T5.Geo22.S24a09bd5d186d8b0.fees.pass 5 14 (select hg5aaababaaaaabbbbbbb hw) (select vg5aaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbb hg5aaababaaaaabbbbbbb vg5aaababaaaaabbbbbbb cents5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbbb := cutY (region := r5aaababaaaaabbbbbb) g5aaababaaaaabbbbbba g5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbbb := cutX (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
#print axioms g5aaababaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
