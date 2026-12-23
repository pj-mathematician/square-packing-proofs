import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01796
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02210
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with xr := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with xr := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with yr := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with xr := r5aaaaabbaabaaaa.xl.mid r5aaaaabbaabaaaa.xr}
noncomputable def r5aaaaabbaabaaaaaa : Panel := {r5aaaaabbaabaaaaa with yr := r5aaaaabbaabaaaaa.yl.mid r5aaaaabbaabaaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaaa : SqPack.T5.Geo22.Sf74d13cf37750d67.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74d13cf37750d67.valid
theorem cents5aaaaabbaabaaaaaa : SqPack.T5.Geo22.Sf74d13cf37750d67.fees.pass 5 14 (select hg5aaaaabbaabaaaaaa hw) (select vg5aaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaaa hg5aaaaabbaabaaaaaa vg5aaaaabbaabaaaaaa cents5aaaaabbaabaaaaaa
noncomputable def r5aaaaabbaabaaaaab : Panel := {r5aaaaabbaabaaaaa with yl := r5aaaaabbaabaaaaa.yl.mid r5aaaaabbaabaaaaa.yr}
noncomputable def r5aaaaabbaabaaaaaba : Panel := {r5aaaaabbaabaaaaab with xr := r5aaaaabbaabaaaaab.xl.mid r5aaaaabbaabaaaaab.xr}
noncomputable def r5aaaaabbaabaaaaabaa : Panel := {r5aaaaabbaabaaaaaba with yr := r5aaaaabbaabaaaaaba.yl.mid r5aaaaabbaabaaaaaba.yr}
noncomputable def hg5aaaaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabaa : SqPack.T5.Geo22.Sadcc60db8eb570ff.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadcc60db8eb570ff.valid
theorem cents5aaaaabbaabaaaaabaa : SqPack.T5.Geo22.Sadcc60db8eb570ff.fees.pass 5 14 (select hg5aaaaabbaabaaaaabaa hw) (select vg5aaaaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabaa hg5aaaaabbaabaaaaabaa vg5aaaaabbaabaaaaabaa cents5aaaaabbaabaaaaabaa
noncomputable def r5aaaaabbaabaaaaabab : Panel := {r5aaaaabbaabaaaaaba with yl := r5aaaaabbaabaaaaaba.yl.mid r5aaaaabbaabaaaaaba.yr}
noncomputable def r5aaaaabbaabaaaaababa : Panel := {r5aaaaabbaabaaaaabab with xr := r5aaaaabbaabaaaaabab.xl.mid r5aaaaabbaabaaaaabab.xr}
noncomputable def r5aaaaabbaabaaaaababaa : Panel := {r5aaaaabbaabaaaaababa with yr := r5aaaaabbaabaaaaababa.yl.mid r5aaaaabbaabaaaaababa.yr}
noncomputable def r5aaaaabbaabaaaaababaaa : Panel := {r5aaaaabbaabaaaaababaa with xr := r5aaaaabbaabaaaaababaa.xl.mid r5aaaaabbaabaaaaababaa.xr}
noncomputable def r5aaaaabbaabaaaaababaaaa : Panel := {r5aaaaabbaabaaaaababaaa with yr := r5aaaaabbaabaaaaababaaa.yl.mid r5aaaaabbaabaaaaababaaa.yr}
noncomputable def hg5aaaaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababaaaa : SqPack.T5.Geo22.Sd6a695df2450c6eb.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a695df2450c6eb.valid
theorem cents5aaaaabbaabaaaaababaaaa : SqPack.T5.Geo22.Sd6a695df2450c6eb.fees.pass 5 14 (select hg5aaaaabbaabaaaaababaaaa hw) (select vg5aaaaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababaaaa hg5aaaaabbaabaaaaababaaaa vg5aaaaabbaabaaaaababaaaa cents5aaaaabbaabaaaaababaaaa
noncomputable def r5aaaaabbaabaaaaababaaab : Panel := {r5aaaaabbaabaaaaababaaa with yl := r5aaaaabbaabaaaaababaaa.yl.mid r5aaaaabbaabaaaaababaaa.yr}
noncomputable def hg5aaaaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababaaab : SqPack.T5.Geo22.Sa4257ec8df2ed8c7.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4257ec8df2ed8c7.valid
theorem cents5aaaaabbaabaaaaababaaab : SqPack.T5.Geo22.Sa4257ec8df2ed8c7.fees.pass 5 14 (select hg5aaaaabbaabaaaaababaaab hw) (select vg5aaaaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababaaab hg5aaaaabbaabaaaaababaaab vg5aaaaabbaabaaaaababaaab cents5aaaaabbaabaaaaababaaab
theorem g5aaaaabbaabaaaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaaa := cutY (region := r5aaaaabbaabaaaaababaaa) g5aaaaabbaabaaaaababaaaa g5aaaaabbaabaaaaababaaab
noncomputable def r5aaaaabbaabaaaaababaab : Panel := {r5aaaaabbaabaaaaababaa with xl := r5aaaaabbaabaaaaababaa.xl.mid r5aaaaabbaabaaaaababaa.xr}
noncomputable def r5aaaaabbaabaaaaababaaba : Panel := {r5aaaaabbaabaaaaababaab with yr := r5aaaaabbaabaaaaababaab.yl.mid r5aaaaabbaabaaaaababaab.yr}
noncomputable def hg5aaaaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababaaba : SqPack.T5.Geo22.S65875a500e609828.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65875a500e609828.valid
theorem cents5aaaaabbaabaaaaababaaba : SqPack.T5.Geo22.S65875a500e609828.fees.pass 5 14 (select hg5aaaaabbaabaaaaababaaba hw) (select vg5aaaaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababaaba hg5aaaaabbaabaaaaababaaba vg5aaaaabbaabaaaaababaaba cents5aaaaabbaabaaaaababaaba
noncomputable def r5aaaaabbaabaaaaababaabb : Panel := {r5aaaaabbaabaaaaababaab with yl := r5aaaaabbaabaaaaababaab.yl.mid r5aaaaabbaabaaaaababaab.yr}
noncomputable def hg5aaaaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababaabb : SqPack.T5.Geo22.S16fba7d49b2e5e85.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16fba7d49b2e5e85.valid
theorem cents5aaaaabbaabaaaaababaabb : SqPack.T5.Geo22.S16fba7d49b2e5e85.fees.pass 5 14 (select hg5aaaaabbaabaaaaababaabb hw) (select vg5aaaaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababaabb hg5aaaaabbaabaaaaababaabb vg5aaaaabbaabaaaaababaabb cents5aaaaabbaabaaaaababaabb
theorem g5aaaaabbaabaaaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaab := cutY (region := r5aaaaabbaabaaaaababaab) g5aaaaabbaabaaaaababaaba g5aaaaabbaabaaaaababaabb
theorem g5aaaaabbaabaaaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababaa := cutX (region := r5aaaaabbaabaaaaababaa) g5aaaaabbaabaaaaababaaa g5aaaaabbaabaaaaababaab
noncomputable def r5aaaaabbaabaaaaababab : Panel := {r5aaaaabbaabaaaaababa with yl := r5aaaaabbaabaaaaababa.yl.mid r5aaaaabbaabaaaaababa.yr}
noncomputable def hg5aaaaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababab : SqPack.T5.Geo22.S222e84dcc537c7a8.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222e84dcc537c7a8.valid
theorem cents5aaaaabbaabaaaaababab : SqPack.T5.Geo22.S222e84dcc537c7a8.fees.pass 5 14 (select hg5aaaaabbaabaaaaababab hw) (select vg5aaaaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababab hg5aaaaabbaabaaaaababab vg5aaaaabbaabaaaaababab cents5aaaaabbaabaaaaababab
theorem g5aaaaabbaabaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababa := cutY (region := r5aaaaabbaabaaaaababa) g5aaaaabbaabaaaaababaa g5aaaaabbaabaaaaababab
noncomputable def r5aaaaabbaabaaaaababb : Panel := {r5aaaaabbaabaaaaabab with xl := r5aaaaabbaabaaaaabab.xl.mid r5aaaaabbaabaaaaabab.xr}
noncomputable def r5aaaaabbaabaaaaababba : Panel := {r5aaaaabbaabaaaaababb with yr := r5aaaaabbaabaaaaababb.yl.mid r5aaaaabbaabaaaaababb.yr}
noncomputable def r5aaaaabbaabaaaaababbaa : Panel := {r5aaaaabbaabaaaaababba with xr := r5aaaaabbaabaaaaababba.xl.mid r5aaaaabbaabaaaaababba.xr}
noncomputable def r5aaaaabbaabaaaaababbaaa : Panel := {r5aaaaabbaabaaaaababbaa with yr := r5aaaaabbaabaaaaababbaa.yl.mid r5aaaaabbaabaaaaababbaa.yr}
noncomputable def hg5aaaaabbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababbaaa : SqPack.T5.Geo22.S03c8464851b3fa69.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c8464851b3fa69.valid
theorem cents5aaaaabbaabaaaaababbaaa : SqPack.T5.Geo22.S03c8464851b3fa69.fees.pass 5 14 (select hg5aaaaabbaabaaaaababbaaa hw) (select vg5aaaaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababbaaa hg5aaaaabbaabaaaaababbaaa vg5aaaaabbaabaaaaababbaaa cents5aaaaabbaabaaaaababbaaa
noncomputable def r5aaaaabbaabaaaaababbaab : Panel := {r5aaaaabbaabaaaaababbaa with yl := r5aaaaabbaabaaaaababbaa.yl.mid r5aaaaabbaabaaaaababbaa.yr}
noncomputable def hg5aaaaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababbaab : SqPack.T5.Geo22.S8082d748fd045755.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8082d748fd045755.valid
theorem cents5aaaaabbaabaaaaababbaab : SqPack.T5.Geo22.S8082d748fd045755.fees.pass 5 14 (select hg5aaaaabbaabaaaaababbaab hw) (select vg5aaaaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababbaab hg5aaaaabbaabaaaaababbaab vg5aaaaabbaabaaaaababbaab cents5aaaaabbaabaaaaababbaab
theorem g5aaaaabbaabaaaaababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababbaa := cutY (region := r5aaaaabbaabaaaaababbaa) g5aaaaabbaabaaaaababbaaa g5aaaaabbaabaaaaababbaab
noncomputable def r5aaaaabbaabaaaaababbab : Panel := {r5aaaaabbaabaaaaababba with xl := r5aaaaabbaabaaaaababba.xl.mid r5aaaaabbaabaaaaababba.xr}
noncomputable def hg5aaaaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababbab : SqPack.T5.Geo22.Sf63f872174030256.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f872174030256.valid
theorem cents5aaaaabbaabaaaaababbab : SqPack.T5.Geo22.Sf63f872174030256.fees.pass 5 14 (select hg5aaaaabbaabaaaaababbab hw) (select vg5aaaaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababbab hg5aaaaabbaabaaaaababbab vg5aaaaabbaabaaaaababbab cents5aaaaabbaabaaaaababbab
theorem g5aaaaabbaabaaaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababba := cutX (region := r5aaaaabbaabaaaaababba) g5aaaaabbaabaaaaababbaa g5aaaaabbaabaaaaababbab
noncomputable def r5aaaaabbaabaaaaababbb : Panel := {r5aaaaabbaabaaaaababb with yl := r5aaaaabbaabaaaaababb.yl.mid r5aaaaabbaabaaaaababb.yr}
noncomputable def hg5aaaaabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaababbb : SqPack.T5.Geo22.Sf5f31f21fd3a952f.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f31f21fd3a952f.valid
theorem cents5aaaaabbaabaaaaababbb : SqPack.T5.Geo22.Sf5f31f21fd3a952f.fees.pass 5 14 (select hg5aaaaabbaabaaaaababbb hw) (select vg5aaaaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaababbb hg5aaaaabbaabaaaaababbb vg5aaaaabbaabaaaaababbb cents5aaaaabbaabaaaaababbb
theorem g5aaaaabbaabaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaababb := cutY (region := r5aaaaabbaabaaaaababb) g5aaaaabbaabaaaaababba g5aaaaabbaabaaaaababbb
theorem g5aaaaabbaabaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabab := cutX (region := r5aaaaabbaabaaaaabab) g5aaaaabbaabaaaaababa g5aaaaabbaabaaaaababb
theorem g5aaaaabbaabaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaaba := cutY (region := r5aaaaabbaabaaaaaba) g5aaaaabbaabaaaaabaa g5aaaaabbaabaaaaabab
noncomputable def r5aaaaabbaabaaaaabb : Panel := {r5aaaaabbaabaaaaab with xl := r5aaaaabbaabaaaaab.xl.mid r5aaaaabbaabaaaaab.xr}
noncomputable def r5aaaaabbaabaaaaabba : Panel := {r5aaaaabbaabaaaaabb with yr := r5aaaaabbaabaaaaabb.yl.mid r5aaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabba : SqPack.T5.Geo22.S251015288a91eaa5.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251015288a91eaa5.valid
theorem cents5aaaaabbaabaaaaabba : SqPack.T5.Geo22.S251015288a91eaa5.fees.pass 5 14 (select hg5aaaaabbaabaaaaabba hw) (select vg5aaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabba hg5aaaaabbaabaaaaabba vg5aaaaabbaabaaaaabba cents5aaaaabbaabaaaaabba
noncomputable def r5aaaaabbaabaaaaabbb : Panel := {r5aaaaabbaabaaaaabb with yl := r5aaaaabbaabaaaaabb.yl.mid r5aaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaabbaabaaaaabbba : Panel := {r5aaaaabbaabaaaaabbb with xr := r5aaaaabbaabaaaaabbb.xl.mid r5aaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaabbaabaaaaabbbaa : Panel := {r5aaaaabbaabaaaaabbba with yr := r5aaaaabbaabaaaaabbba.yl.mid r5aaaaabbaabaaaaabbba.yr}
noncomputable def hg5aaaaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabbbaa : SqPack.T5.Geo22.Sadbd207a255fbe1e.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbd207a255fbe1e.valid
theorem cents5aaaaabbaabaaaaabbbaa : SqPack.T5.Geo22.Sadbd207a255fbe1e.fees.pass 5 14 (select hg5aaaaabbaabaaaaabbbaa hw) (select vg5aaaaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabbbaa hg5aaaaabbaabaaaaabbbaa vg5aaaaabbaabaaaaabbbaa cents5aaaaabbaabaaaaabbbaa
noncomputable def r5aaaaabbaabaaaaabbbab : Panel := {r5aaaaabbaabaaaaabbba with yl := r5aaaaabbaabaaaaabbba.yl.mid r5aaaaabbaabaaaaabbba.yr}
noncomputable def hg5aaaaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabbbab : SqPack.T5.Geo22.S536d66a719fc1d0b.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S536d66a719fc1d0b.valid
theorem cents5aaaaabbaabaaaaabbbab : SqPack.T5.Geo22.S536d66a719fc1d0b.fees.pass 5 14 (select hg5aaaaabbaabaaaaabbbab hw) (select vg5aaaaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabbbab hg5aaaaabbaabaaaaabbbab vg5aaaaabbaabaaaaabbbab cents5aaaaabbaabaaaaabbbab
theorem g5aaaaabbaabaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbba := cutY (region := r5aaaaabbaabaaaaabbba) g5aaaaabbaabaaaaabbbaa g5aaaaabbaabaaaaabbbab
noncomputable def r5aaaaabbaabaaaaabbbb : Panel := {r5aaaaabbaabaaaaabbb with xl := r5aaaaabbaabaaaaabbb.xl.mid r5aaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaabbaabaaaaabbbba : Panel := {r5aaaaabbaabaaaaabbbb with yr := r5aaaaabbaabaaaaabbbb.yl.mid r5aaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabbbba : SqPack.T5.Geo22.Sdc058ae5942dfeec.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc058ae5942dfeec.valid
theorem cents5aaaaabbaabaaaaabbbba : SqPack.T5.Geo22.Sdc058ae5942dfeec.fees.pass 5 14 (select hg5aaaaabbaabaaaaabbbba hw) (select vg5aaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabbbba hg5aaaaabbaabaaaaabbbba vg5aaaaabbaabaaaaabbbba cents5aaaaabbaabaaaaabbbba
noncomputable def r5aaaaabbaabaaaaabbbbb : Panel := {r5aaaaabbaabaaaaabbbb with yl := r5aaaaabbaabaaaaabbbb.yl.mid r5aaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaabbbbb : SqPack.T5.Geo22.S9f600c1dcdd43033.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f600c1dcdd43033.valid
theorem cents5aaaaabbaabaaaaabbbbb : SqPack.T5.Geo22.S9f600c1dcdd43033.fees.pass 5 14 (select hg5aaaaabbaabaaaaabbbbb hw) (select vg5aaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaabbbbb hg5aaaaabbaabaaaaabbbbb vg5aaaaabbaabaaaaabbbbb cents5aaaaabbaabaaaaabbbbb
theorem g5aaaaabbaabaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbbb := cutY (region := r5aaaaabbaabaaaaabbbb) g5aaaaabbaabaaaaabbbba g5aaaaabbaabaaaaabbbbb
theorem g5aaaaabbaabaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabbb := cutX (region := r5aaaaabbaabaaaaabbb) g5aaaaabbaabaaaaabbba g5aaaaabbaabaaaaabbbb
theorem g5aaaaabbaabaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaabb := cutY (region := r5aaaaabbaabaaaaabb) g5aaaaabbaabaaaaabba g5aaaaabbaabaaaaabbb
theorem g5aaaaabbaabaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaab := cutX (region := r5aaaaabbaabaaaaab) g5aaaaabbaabaaaaaba g5aaaaabbaabaaaaabb
theorem g5aaaaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaa := cutY (region := r5aaaaabbaabaaaaa) g5aaaaabbaabaaaaaa g5aaaaabbaabaaaaab
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with xl := r5aaaaabbaabaaaa.xl.mid r5aaaaabbaabaaaa.xr}
noncomputable def r5aaaaabbaabaaaaba : Panel := {r5aaaaabbaabaaaab with yr := r5aaaaabbaabaaaab.yl.mid r5aaaaabbaabaaaab.yr}
noncomputable def hg5aaaaabbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaba : SqPack.T5.Geo22.Sc6c92afc459cb802.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c92afc459cb802.valid
theorem cents5aaaaabbaabaaaaba : SqPack.T5.Geo22.Sc6c92afc459cb802.fees.pass 5 14 (select hg5aaaaabbaabaaaaba hw) (select vg5aaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaba hg5aaaaabbaabaaaaba vg5aaaaabbaabaaaaba cents5aaaaabbaabaaaaba
noncomputable def r5aaaaabbaabaaaabb : Panel := {r5aaaaabbaabaaaab with yl := r5aaaaabbaabaaaab.yl.mid r5aaaaabbaabaaaab.yr}
noncomputable def r5aaaaabbaabaaaabba : Panel := {r5aaaaabbaabaaaabb with xr := r5aaaaabbaabaaaabb.xl.mid r5aaaaabbaabaaaabb.xr}
noncomputable def r5aaaaabbaabaaaabbaa : Panel := {r5aaaaabbaabaaaabba with yr := r5aaaaabbaabaaaabba.yl.mid r5aaaaabbaabaaaabba.yr}
noncomputable def hg5aaaaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbaa : SqPack.T5.Geo22.S02c98b8f40bc995c.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c98b8f40bc995c.valid
theorem cents5aaaaabbaabaaaabbaa : SqPack.T5.Geo22.S02c98b8f40bc995c.fees.pass 5 14 (select hg5aaaaabbaabaaaabbaa hw) (select vg5aaaaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbaa hg5aaaaabbaabaaaabbaa vg5aaaaabbaabaaaabbaa cents5aaaaabbaabaaaabbaa
noncomputable def r5aaaaabbaabaaaabbab : Panel := {r5aaaaabbaabaaaabba with yl := r5aaaaabbaabaaaabba.yl.mid r5aaaaabbaabaaaabba.yr}
noncomputable def r5aaaaabbaabaaaabbaba : Panel := {r5aaaaabbaabaaaabbab with xr := r5aaaaabbaabaaaabbab.xl.mid r5aaaaabbaabaaaabbab.xr}
noncomputable def r5aaaaabbaabaaaabbabaa : Panel := {r5aaaaabbaabaaaabbaba with yr := r5aaaaabbaabaaaabbaba.yl.mid r5aaaaabbaabaaaabbaba.yr}
noncomputable def hg5aaaaabbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabaa : SqPack.T5.Geo22.Sa1c3950f54bc050c.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c3950f54bc050c.valid
theorem cents5aaaaabbaabaaaabbabaa : SqPack.T5.Geo22.Sa1c3950f54bc050c.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabaa hw) (select vg5aaaaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabaa hg5aaaaabbaabaaaabbabaa vg5aaaaabbaabaaaabbabaa cents5aaaaabbaabaaaabbabaa
noncomputable def r5aaaaabbaabaaaabbabab : Panel := {r5aaaaabbaabaaaabbaba with yl := r5aaaaabbaabaaaabbaba.yl.mid r5aaaaabbaabaaaabbaba.yr}
noncomputable def r5aaaaabbaabaaaabbababa : Panel := {r5aaaaabbaabaaaabbabab with xr := r5aaaaabbaabaaaabbabab.xl.mid r5aaaaabbaabaaaabbabab.xr}
noncomputable def hg5aaaaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbababa : SqPack.T5.Geo22.Sbee0a72b0ca076a1.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee0a72b0ca076a1.valid
theorem cents5aaaaabbaabaaaabbababa : SqPack.T5.Geo22.Sbee0a72b0ca076a1.fees.pass 5 14 (select hg5aaaaabbaabaaaabbababa hw) (select vg5aaaaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbababa hg5aaaaabbaabaaaabbababa vg5aaaaabbaabaaaabbababa cents5aaaaabbaabaaaabbababa
noncomputable def r5aaaaabbaabaaaabbababb : Panel := {r5aaaaabbaabaaaabbabab with xl := r5aaaaabbaabaaaabbabab.xl.mid r5aaaaabbaabaaaabbabab.xr}
noncomputable def r5aaaaabbaabaaaabbababba : Panel := {r5aaaaabbaabaaaabbababb with yr := r5aaaaabbaabaaaabbababb.yl.mid r5aaaaabbaabaaaabbababb.yr}
noncomputable def hg5aaaaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbababba : SqPack.T5.Geo22.S71dabe66976c65e7.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71dabe66976c65e7.valid
theorem cents5aaaaabbaabaaaabbababba : SqPack.T5.Geo22.S71dabe66976c65e7.fees.pass 5 14 (select hg5aaaaabbaabaaaabbababba hw) (select vg5aaaaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbababba hg5aaaaabbaabaaaabbababba vg5aaaaabbaabaaaabbababba cents5aaaaabbaabaaaabbababba
noncomputable def r5aaaaabbaabaaaabbababbb : Panel := {r5aaaaabbaabaaaabbababb with yl := r5aaaaabbaabaaaabbababb.yl.mid r5aaaaabbaabaaaabbababb.yr}
noncomputable def hg5aaaaabbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbababbb : SqPack.T5.Geo22.Sd4aca4454d2c764f.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4aca4454d2c764f.valid
theorem cents5aaaaabbaabaaaabbababbb : SqPack.T5.Geo22.Sd4aca4454d2c764f.fees.pass 5 14 (select hg5aaaaabbaabaaaabbababbb hw) (select vg5aaaaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbababbb hg5aaaaabbaabaaaabbababbb vg5aaaaabbaabaaaabbababbb cents5aaaaabbaabaaaabbababbb
theorem g5aaaaabbaabaaaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbababb := cutY (region := r5aaaaabbaabaaaabbababb) g5aaaaabbaabaaaabbababba g5aaaaabbaabaaaabbababbb
theorem g5aaaaabbaabaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabab := cutX (region := r5aaaaabbaabaaaabbabab) g5aaaaabbaabaaaabbababa g5aaaaabbaabaaaabbababb
theorem g5aaaaabbaabaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaba := cutY (region := r5aaaaabbaabaaaabbaba) g5aaaaabbaabaaaabbabaa g5aaaaabbaabaaaabbabab
noncomputable def r5aaaaabbaabaaaabbabb : Panel := {r5aaaaabbaabaaaabbab with xl := r5aaaaabbaabaaaabbab.xl.mid r5aaaaabbaabaaaabbab.xr}
noncomputable def r5aaaaabbaabaaaabbabba : Panel := {r5aaaaabbaabaaaabbabb with yr := r5aaaaabbaabaaaabbabb.yl.mid r5aaaaabbaabaaaabbabb.yr}
noncomputable def hg5aaaaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabba : SqPack.T5.Geo22.Sd6752033c97088f6.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6752033c97088f6.valid
theorem cents5aaaaabbaabaaaabbabba : SqPack.T5.Geo22.Sd6752033c97088f6.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabba hw) (select vg5aaaaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabba hg5aaaaabbaabaaaabbabba vg5aaaaabbaabaaaabbabba cents5aaaaabbaabaaaabbabba
noncomputable def r5aaaaabbaabaaaabbabbb : Panel := {r5aaaaabbaabaaaabbabb with yl := r5aaaaabbaabaaaabbabb.yl.mid r5aaaaabbaabaaaabbabb.yr}
noncomputable def r5aaaaabbaabaaaabbabbba : Panel := {r5aaaaabbaabaaaabbabbb with xr := r5aaaaabbaabaaaabbabbb.xl.mid r5aaaaabbaabaaaabbabbb.xr}
noncomputable def r5aaaaabbaabaaaabbabbbaa : Panel := {r5aaaaabbaabaaaabbabbba with yr := r5aaaaabbaabaaaabbabbba.yl.mid r5aaaaabbaabaaaabbabbba.yr}
noncomputable def hg5aaaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabbbaa : SqPack.T5.Geo22.S1d9344227a24101d.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9344227a24101d.valid
theorem cents5aaaaabbaabaaaabbabbbaa : SqPack.T5.Geo22.S1d9344227a24101d.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabbbaa hw) (select vg5aaaaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabbbaa hg5aaaaabbaabaaaabbabbbaa vg5aaaaabbaabaaaabbabbbaa cents5aaaaabbaabaaaabbabbbaa
noncomputable def r5aaaaabbaabaaaabbabbbab : Panel := {r5aaaaabbaabaaaabbabbba with yl := r5aaaaabbaabaaaabbabbba.yl.mid r5aaaaabbaabaaaabbabbba.yr}
noncomputable def hg5aaaaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabbbab : SqPack.T5.Geo22.S1a849c4923260d7c.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a849c4923260d7c.valid
theorem cents5aaaaabbaabaaaabbabbbab : SqPack.T5.Geo22.S1a849c4923260d7c.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabbbab hw) (select vg5aaaaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabbbab hg5aaaaabbaabaaaabbabbbab vg5aaaaabbaabaaaabbabbbab cents5aaaaabbaabaaaabbabbbab
theorem g5aaaaabbaabaaaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbba := cutY (region := r5aaaaabbaabaaaabbabbba) g5aaaaabbaabaaaabbabbbaa g5aaaaabbaabaaaabbabbbab
noncomputable def r5aaaaabbaabaaaabbabbbb : Panel := {r5aaaaabbaabaaaabbabbb with xl := r5aaaaabbaabaaaabbabbb.xl.mid r5aaaaabbaabaaaabbabbb.xr}
noncomputable def r5aaaaabbaabaaaabbabbbba : Panel := {r5aaaaabbaabaaaabbabbbb with yr := r5aaaaabbaabaaaabbabbbb.yl.mid r5aaaaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabbbba : SqPack.T5.Geo22.Se1175ce662a37852.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1175ce662a37852.valid
theorem cents5aaaaabbaabaaaabbabbbba : SqPack.T5.Geo22.Se1175ce662a37852.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabbbba hw) (select vg5aaaaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabbbba hg5aaaaabbaabaaaabbabbbba vg5aaaaabbaabaaaabbabbbba cents5aaaaabbaabaaaabbabbbba
noncomputable def r5aaaaabbaabaaaabbabbbbb : Panel := {r5aaaaabbaabaaaabbabbbb with yl := r5aaaaabbaabaaaabbabbbb.yl.mid r5aaaaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S4775a2723f373e9b.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4775a2723f373e9b.valid
theorem cents5aaaaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S4775a2723f373e9b.fees.pass 5 14 (select hg5aaaaabbaabaaaabbabbbbb hw) (select vg5aaaaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbabbbbb hg5aaaaabbaabaaaabbabbbbb vg5aaaaabbaabaaaabbabbbbb cents5aaaaabbaabaaaabbabbbbb
theorem g5aaaaabbaabaaaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbbb := cutY (region := r5aaaaabbaabaaaabbabbbb) g5aaaaabbaabaaaabbabbbba g5aaaaabbaabaaaabbabbbbb
theorem g5aaaaabbaabaaaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabbb := cutX (region := r5aaaaabbaabaaaabbabbb) g5aaaaabbaabaaaabbabbba g5aaaaabbaabaaaabbabbbb
theorem g5aaaaabbaabaaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbabb := cutY (region := r5aaaaabbaabaaaabbabb) g5aaaaabbaabaaaabbabba g5aaaaabbaabaaaabbabbb
theorem g5aaaaabbaabaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbab := cutX (region := r5aaaaabbaabaaaabbab) g5aaaaabbaabaaaabbaba g5aaaaabbaabaaaabbabb
theorem g5aaaaabbaabaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabba := cutY (region := r5aaaaabbaabaaaabba) g5aaaaabbaabaaaabbaa g5aaaaabbaabaaaabbab
noncomputable def r5aaaaabbaabaaaabbb : Panel := {r5aaaaabbaabaaaabb with xl := r5aaaaabbaabaaaabb.xl.mid r5aaaaabbaabaaaabb.xr}
noncomputable def r5aaaaabbaabaaaabbba : Panel := {r5aaaaabbaabaaaabbb with yr := r5aaaaabbaabaaaabbb.yl.mid r5aaaaabbaabaaaabbb.yr}
noncomputable def hg5aaaaabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbba : SqPack.T5.Geo22.S83a6de0a08f16b17.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a6de0a08f16b17.valid
theorem cents5aaaaabbaabaaaabbba : SqPack.T5.Geo22.S83a6de0a08f16b17.fees.pass 5 14 (select hg5aaaaabbaabaaaabbba hw) (select vg5aaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbba hg5aaaaabbaabaaaabbba vg5aaaaabbaabaaaabbba cents5aaaaabbaabaaaabbba
noncomputable def r5aaaaabbaabaaaabbbb : Panel := {r5aaaaabbaabaaaabbb with yl := r5aaaaabbaabaaaabbb.yl.mid r5aaaaabbaabaaaabbb.yr}
noncomputable def r5aaaaabbaabaaaabbbba : Panel := {r5aaaaabbaabaaaabbbb with xr := r5aaaaabbaabaaaabbbb.xl.mid r5aaaaabbaabaaaabbbb.xr}
noncomputable def r5aaaaabbaabaaaabbbbaa : Panel := {r5aaaaabbaabaaaabbbba with yr := r5aaaaabbaabaaaabbbba.yl.mid r5aaaaabbaabaaaabbbba.yr}
noncomputable def hg5aaaaabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbaa : SqPack.T5.Geo22.S2462412a4b578302.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2462412a4b578302.valid
theorem cents5aaaaabbaabaaaabbbbaa : SqPack.T5.Geo22.S2462412a4b578302.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbaa hw) (select vg5aaaaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbaa hg5aaaaabbaabaaaabbbbaa vg5aaaaabbaabaaaabbbbaa cents5aaaaabbaabaaaabbbbaa
noncomputable def r5aaaaabbaabaaaabbbbab : Panel := {r5aaaaabbaabaaaabbbba with yl := r5aaaaabbaabaaaabbbba.yl.mid r5aaaaabbaabaaaabbbba.yr}
noncomputable def r5aaaaabbaabaaaabbbbaba : Panel := {r5aaaaabbaabaaaabbbbab with xr := r5aaaaabbaabaaaabbbbab.xl.mid r5aaaaabbaabaaaabbbbab.xr}
noncomputable def r5aaaaabbaabaaaabbbbabaa : Panel := {r5aaaaabbaabaaaabbbbaba with yr := r5aaaaabbaabaaaabbbbaba.yl.mid r5aaaaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabbaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbabaa : SqPack.T5.Geo22.S4b5c92de1f991531.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5c92de1f991531.valid
theorem cents5aaaaabbaabaaaabbbbabaa : SqPack.T5.Geo22.S4b5c92de1f991531.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbabaa hw) (select vg5aaaaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbabaa hg5aaaaabbaabaaaabbbbabaa vg5aaaaabbaabaaaabbbbabaa cents5aaaaabbaabaaaabbbbabaa
noncomputable def r5aaaaabbaabaaaabbbbabab : Panel := {r5aaaaabbaabaaaabbbbaba with yl := r5aaaaabbaabaaaabbbbaba.yl.mid r5aaaaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbabab : SqPack.T5.Geo22.S9cf18c4106cbc298.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf18c4106cbc298.valid
theorem cents5aaaaabbaabaaaabbbbabab : SqPack.T5.Geo22.S9cf18c4106cbc298.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbabab hw) (select vg5aaaaabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbabab hg5aaaaabbaabaaaabbbbabab vg5aaaaabbaabaaaabbbbabab cents5aaaaabbaabaaaabbbbabab
theorem g5aaaaabbaabaaaabbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbaba := cutY (region := r5aaaaabbaabaaaabbbbaba) g5aaaaabbaabaaaabbbbabaa g5aaaaabbaabaaaabbbbabab
noncomputable def r5aaaaabbaabaaaabbbbabb : Panel := {r5aaaaabbaabaaaabbbbab with xl := r5aaaaabbaabaaaabbbbab.xl.mid r5aaaaabbaabaaaabbbbab.xr}
noncomputable def hg5aaaaabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbabb : SqPack.T5.Geo22.Se3bb7e3f5773d306.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb7e3f5773d306.valid
theorem cents5aaaaabbaabaaaabbbbabb : SqPack.T5.Geo22.Se3bb7e3f5773d306.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbabb hw) (select vg5aaaaabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbabb hg5aaaaabbaabaaaabbbbabb vg5aaaaabbaabaaaabbbbabb cents5aaaaabbaabaaaabbbbabb
theorem g5aaaaabbaabaaaabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbab := cutX (region := r5aaaaabbaabaaaabbbbab) g5aaaaabbaabaaaabbbbaba g5aaaaabbaabaaaabbbbabb
theorem g5aaaaabbaabaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbba := cutY (region := r5aaaaabbaabaaaabbbba) g5aaaaabbaabaaaabbbbaa g5aaaaabbaabaaaabbbbab
noncomputable def r5aaaaabbaabaaaabbbbb : Panel := {r5aaaaabbaabaaaabbbb with xl := r5aaaaabbaabaaaabbbb.xl.mid r5aaaaabbaabaaaabbbb.xr}
noncomputable def hg5aaaaabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbb : SqPack.T5.Geo22.S71baf22716eb6b30.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71baf22716eb6b30.valid
theorem cents5aaaaabbaabaaaabbbbb : SqPack.T5.Geo22.S71baf22716eb6b30.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbb hw) (select vg5aaaaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbb hg5aaaaabbaabaaaabbbbb vg5aaaaabbaabaaaabbbbb cents5aaaaabbaabaaaabbbbb
theorem g5aaaaabbaabaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbb := cutX (region := r5aaaaabbaabaaaabbbb) g5aaaaabbaabaaaabbbba g5aaaaabbaabaaaabbbbb
theorem g5aaaaabbaabaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbb := cutY (region := r5aaaaabbaabaaaabbb) g5aaaaabbaabaaaabbba g5aaaaabbaabaaaabbbb
theorem g5aaaaabbaabaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabb := cutX (region := r5aaaaabbaabaaaabb) g5aaaaabbaabaaaabba g5aaaaabbaabaaaabbb
theorem g5aaaaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaab := cutY (region := r5aaaaabbaabaaaab) g5aaaaabbaabaaaaba g5aaaaabbaabaaaabb
theorem g5aaaaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaa := cutX (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with yl := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaab : SqPack.T5.Geo22.S944397747d274939.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944397747d274939.valid
theorem cents5aaaaabbaabaaab : SqPack.T5.Geo22.S944397747d274939.fees.pass 5 14 (select hg5aaaaabbaabaaab hw) (select vg5aaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaab hg5aaaaabbaabaaab vg5aaaaabbaabaaab cents5aaaaabbaabaaab
theorem g5aaaaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaa := cutY (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with xl := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaba : Panel := {r5aaaaabbaabaab with yr := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaba : SqPack.T5.Geo22.Se555a9dbfae5e58d.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se555a9dbfae5e58d.valid
theorem cents5aaaaabbaabaaba : SqPack.T5.Geo22.Se555a9dbfae5e58d.fees.pass 5 14 (select hg5aaaaabbaabaaba hw) (select vg5aaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaba hg5aaaaabbaabaaba vg5aaaaabbaabaaba cents5aaaaabbaabaaba
noncomputable def r5aaaaabbaabaabb : Panel := {r5aaaaabbaabaab with yl := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def r5aaaaabbaabaabba : Panel := {r5aaaaabbaabaabb with xr := r5aaaaabbaabaabb.xl.mid r5aaaaabbaabaabb.xr}
noncomputable def r5aaaaabbaabaabbaa : Panel := {r5aaaaabbaabaabba with yr := r5aaaaabbaabaabba.yl.mid r5aaaaabbaabaabba.yr}
noncomputable def r5aaaaabbaabaabbaaa : Panel := {r5aaaaabbaabaabbaa with xr := r5aaaaabbaabaabbaa.xl.mid r5aaaaabbaabaabbaa.xr}
noncomputable def hg5aaaaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaaa : SqPack.T5.Geo22.S53e7b5d59300e7c0.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e7b5d59300e7c0.valid
theorem cents5aaaaabbaabaabbaaa : SqPack.T5.Geo22.S53e7b5d59300e7c0.fees.pass 5 14 (select hg5aaaaabbaabaabbaaa hw) (select vg5aaaaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaaa hg5aaaaabbaabaabbaaa vg5aaaaabbaabaabbaaa cents5aaaaabbaabaabbaaa
noncomputable def r5aaaaabbaabaabbaab : Panel := {r5aaaaabbaabaabbaa with xl := r5aaaaabbaabaabbaa.xl.mid r5aaaaabbaabaabbaa.xr}
noncomputable def r5aaaaabbaabaabbaaba : Panel := {r5aaaaabbaabaabbaab with yr := r5aaaaabbaabaabbaab.yl.mid r5aaaaabbaabaabbaab.yr}
noncomputable def r5aaaaabbaabaabbaabaa : Panel := {r5aaaaabbaabaabbaaba with xr := r5aaaaabbaabaabbaaba.xl.mid r5aaaaabbaabaabbaaba.xr}
noncomputable def r5aaaaabbaabaabbaabaaa : Panel := {r5aaaaabbaabaabbaabaa with yr := r5aaaaabbaabaabbaabaa.yl.mid r5aaaaabbaabaabbaabaa.yr}
noncomputable def r5aaaaabbaabaabbaabaaaa : Panel := {r5aaaaabbaabaabbaabaaa with xr := r5aaaaabbaabaabbaabaaa.xl.mid r5aaaaabbaabaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaabbaabaaaaa : Panel := {r5aaaaabbaabaabbaabaaaa with yr := r5aaaaabbaabaabbaabaaaa.yl.mid r5aaaaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Se1e791009e0092fc.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e791009e0092fc.valid
theorem cents5aaaaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Se1e791009e0092fc.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaaaaa hw) (select vg5aaaaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaaaaa hg5aaaaabbaabaabbaabaaaaa vg5aaaaabbaabaabbaabaaaaa cents5aaaaabbaabaabbaabaaaaa
noncomputable def r5aaaaabbaabaabbaabaaaab : Panel := {r5aaaaabbaabaabbaabaaaa with yl := r5aaaaabbaabaabbaabaaaa.yl.mid r5aaaaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaaaab : SqPack.T5.Geo22.S53ba7caf3b54cdc6.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ba7caf3b54cdc6.valid
theorem cents5aaaaabbaabaabbaabaaaab : SqPack.T5.Geo22.S53ba7caf3b54cdc6.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaaaab hw) (select vg5aaaaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaaaab hg5aaaaabbaabaabbaabaaaab vg5aaaaabbaabaabbaabaaaab cents5aaaaabbaabaabbaabaaaab
theorem g5aaaaabbaabaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaa := cutY (region := r5aaaaabbaabaabbaabaaaa) g5aaaaabbaabaabbaabaaaaa g5aaaaabbaabaabbaabaaaab
noncomputable def r5aaaaabbaabaabbaabaaab : Panel := {r5aaaaabbaabaabbaabaaa with xl := r5aaaaabbaabaabbaabaaa.xl.mid r5aaaaabbaabaabbaabaaa.xr}
noncomputable def r5aaaaabbaabaabbaabaaaba : Panel := {r5aaaaabbaabaabbaabaaab with yr := r5aaaaabbaabaabbaabaaab.yl.mid r5aaaaabbaabaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaaaba : SqPack.T5.Geo22.Sc7af81570de7fe57.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7af81570de7fe57.valid
theorem cents5aaaaabbaabaabbaabaaaba : SqPack.T5.Geo22.Sc7af81570de7fe57.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaaaba hw) (select vg5aaaaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaaaba hg5aaaaabbaabaabbaabaaaba vg5aaaaabbaabaabbaabaaaba cents5aaaaabbaabaabbaabaaaba
noncomputable def r5aaaaabbaabaabbaabaaabb : Panel := {r5aaaaabbaabaabbaabaaab with yl := r5aaaaabbaabaabbaabaaab.yl.mid r5aaaaabbaabaabbaabaaab.yr}
noncomputable def hg5aaaaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaaabb : SqPack.T5.Geo22.S51511d6dea42d396.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51511d6dea42d396.valid
theorem cents5aaaaabbaabaabbaabaaabb : SqPack.T5.Geo22.S51511d6dea42d396.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaaabb hw) (select vg5aaaaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaaabb hg5aaaaabbaabaabbaabaaabb vg5aaaaabbaabaabbaabaaabb cents5aaaaabbaabaabbaabaaabb
theorem g5aaaaabbaabaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaab := cutY (region := r5aaaaabbaabaabbaabaaab) g5aaaaabbaabaabbaabaaaba g5aaaaabbaabaabbaabaaabb
theorem g5aaaaabbaabaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaaa := cutX (region := r5aaaaabbaabaabbaabaaa) g5aaaaabbaabaabbaabaaaa g5aaaaabbaabaabbaabaaab
noncomputable def r5aaaaabbaabaabbaabaab : Panel := {r5aaaaabbaabaabbaabaa with yl := r5aaaaabbaabaabbaabaa.yl.mid r5aaaaabbaabaabbaabaa.yr}
noncomputable def hg5aaaaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaab : SqPack.T5.Geo22.Se15f449b5de4cfaf.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15f449b5de4cfaf.valid
theorem cents5aaaaabbaabaabbaabaab : SqPack.T5.Geo22.Se15f449b5de4cfaf.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaab hw) (select vg5aaaaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaab hg5aaaaabbaabaabbaabaab vg5aaaaabbaabaabbaabaab cents5aaaaabbaabaabbaabaab
theorem g5aaaaabbaabaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaa := cutY (region := r5aaaaabbaabaabbaabaa) g5aaaaabbaabaabbaabaaa g5aaaaabbaabaabbaabaab
noncomputable def r5aaaaabbaabaabbaabab : Panel := {r5aaaaabbaabaabbaaba with xl := r5aaaaabbaabaabbaaba.xl.mid r5aaaaabbaabaabbaaba.xr}
noncomputable def r5aaaaabbaabaabbaababa : Panel := {r5aaaaabbaabaabbaabab with yr := r5aaaaabbaabaabbaabab.yl.mid r5aaaaabbaabaabbaabab.yr}
noncomputable def hg5aaaaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaababa : SqPack.T5.Geo22.Sa86dbd2d22c5f854.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86dbd2d22c5f854.valid
theorem cents5aaaaabbaabaabbaababa : SqPack.T5.Geo22.Sa86dbd2d22c5f854.fees.pass 5 14 (select hg5aaaaabbaabaabbaababa hw) (select vg5aaaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaababa hg5aaaaabbaabaabbaababa vg5aaaaabbaabaabbaababa cents5aaaaabbaabaabbaababa
noncomputable def r5aaaaabbaabaabbaababb : Panel := {r5aaaaabbaabaabbaabab with yl := r5aaaaabbaabaabbaabab.yl.mid r5aaaaabbaabaabbaabab.yr}
noncomputable def hg5aaaaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaababb : SqPack.T5.Geo22.S30286b18b3ba4aa8.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30286b18b3ba4aa8.valid
theorem cents5aaaaabbaabaabbaababb : SqPack.T5.Geo22.S30286b18b3ba4aa8.fees.pass 5 14 (select hg5aaaaabbaabaabbaababb hw) (select vg5aaaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaababb hg5aaaaabbaabaabbaababb vg5aaaaabbaabaabbaababb cents5aaaaabbaabaabbaababb
theorem g5aaaaabbaabaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabab := cutY (region := r5aaaaabbaabaabbaabab) g5aaaaabbaabaabbaababa g5aaaaabbaabaabbaababb
theorem g5aaaaabbaabaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaba := cutX (region := r5aaaaabbaabaabbaaba) g5aaaaabbaabaabbaabaa g5aaaaabbaabaabbaabab
noncomputable def r5aaaaabbaabaabbaabb : Panel := {r5aaaaabbaabaabbaab with yl := r5aaaaabbaabaabbaab.yl.mid r5aaaaabbaabaabbaab.yr}
noncomputable def hg5aaaaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabb : SqPack.T5.Geo22.S002e16690108b983.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002e16690108b983.valid
theorem cents5aaaaabbaabaabbaabb : SqPack.T5.Geo22.S002e16690108b983.fees.pass 5 14 (select hg5aaaaabbaabaabbaabb hw) (select vg5aaaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabb hg5aaaaabbaabaabbaabb vg5aaaaabbaabaabbaabb cents5aaaaabbaabaabbaabb
theorem g5aaaaabbaabaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaab := cutY (region := r5aaaaabbaabaabbaab) g5aaaaabbaabaabbaaba g5aaaaabbaabaabbaabb
theorem g5aaaaabbaabaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaa := cutX (region := r5aaaaabbaabaabbaa) g5aaaaabbaabaabbaaa g5aaaaabbaabaabbaab
noncomputable def r5aaaaabbaabaabbab : Panel := {r5aaaaabbaabaabba with yl := r5aaaaabbaabaabba.yl.mid r5aaaaabbaabaabba.yr}
noncomputable def hg5aaaaabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbab : SqPack.T5.Geo22.Sd031189b007fb5ed.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd031189b007fb5ed.valid
theorem cents5aaaaabbaabaabbab : SqPack.T5.Geo22.Sd031189b007fb5ed.fees.pass 5 14 (select hg5aaaaabbaabaabbab hw) (select vg5aaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbab hg5aaaaabbaabaabbab vg5aaaaabbaabaabbab cents5aaaaabbaabaabbab
theorem g5aaaaabbaabaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabba := cutY (region := r5aaaaabbaabaabba) g5aaaaabbaabaabbaa g5aaaaabbaabaabbab
noncomputable def r5aaaaabbaabaabbb : Panel := {r5aaaaabbaabaabb with xl := r5aaaaabbaabaabb.xl.mid r5aaaaabbaabaabb.xr}
noncomputable def r5aaaaabbaabaabbba : Panel := {r5aaaaabbaabaabbb with yr := r5aaaaabbaabaabbb.yl.mid r5aaaaabbaabaabbb.yr}
noncomputable def r5aaaaabbaabaabbbaa : Panel := {r5aaaaabbaabaabbba with xr := r5aaaaabbaabaabbba.xl.mid r5aaaaabbaabaabbba.xr}
noncomputable def r5aaaaabbaabaabbbaaa : Panel := {r5aaaaabbaabaabbbaa with yr := r5aaaaabbaabaabbbaa.yl.mid r5aaaaabbaabaabbbaa.yr}
noncomputable def r5aaaaabbaabaabbbaaaa : Panel := {r5aaaaabbaabaabbbaaa with xr := r5aaaaabbaabaabbbaaa.xl.mid r5aaaaabbaabaabbbaaa.xr}
noncomputable def r5aaaaabbaabaabbbaaaaa : Panel := {r5aaaaabbaabaabbbaaaa with yr := r5aaaaabbaabaabbbaaaa.yl.mid r5aaaaabbaabaabbbaaaa.yr}
noncomputable def hg5aaaaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbaaaaa : SqPack.T5.Geo22.Se1a4b94d3ae275f7.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a4b94d3ae275f7.valid
theorem cents5aaaaabbaabaabbbaaaaa : SqPack.T5.Geo22.Se1a4b94d3ae275f7.fees.pass 5 14 (select hg5aaaaabbaabaabbbaaaaa hw) (select vg5aaaaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbaaaaa hg5aaaaabbaabaabbbaaaaa vg5aaaaabbaabaabbbaaaaa cents5aaaaabbaabaabbbaaaaa
noncomputable def r5aaaaabbaabaabbbaaaab : Panel := {r5aaaaabbaabaabbbaaaa with yl := r5aaaaabbaabaabbbaaaa.yl.mid r5aaaaabbaabaabbbaaaa.yr}
noncomputable def hg5aaaaabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbaaaab : SqPack.T5.Geo22.S9e1fd8485129c18b.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1fd8485129c18b.valid
theorem cents5aaaaabbaabaabbbaaaab : SqPack.T5.Geo22.S9e1fd8485129c18b.fees.pass 5 14 (select hg5aaaaabbaabaabbbaaaab hw) (select vg5aaaaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbaaaab hg5aaaaabbaabaabbbaaaab vg5aaaaabbaabaabbbaaaab cents5aaaaabbaabaabbbaaaab
theorem g5aaaaabbaabaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaaa := cutY (region := r5aaaaabbaabaabbbaaaa) g5aaaaabbaabaabbbaaaaa g5aaaaabbaabaabbbaaaab
noncomputable def r5aaaaabbaabaabbbaaab : Panel := {r5aaaaabbaabaabbbaaa with xl := r5aaaaabbaabaabbbaaa.xl.mid r5aaaaabbaabaabbbaaa.xr}
noncomputable def r5aaaaabbaabaabbbaaaba : Panel := {r5aaaaabbaabaabbbaaab with yr := r5aaaaabbaabaabbbaaab.yl.mid r5aaaaabbaabaabbbaaab.yr}
noncomputable def hg5aaaaabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbaaaba : SqPack.T5.Geo22.S4d1b2d8c0b2f21aa.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1b2d8c0b2f21aa.valid
theorem cents5aaaaabbaabaabbbaaaba : SqPack.T5.Geo22.S4d1b2d8c0b2f21aa.fees.pass 5 14 (select hg5aaaaabbaabaabbbaaaba hw) (select vg5aaaaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbaaaba hg5aaaaabbaabaabbbaaaba vg5aaaaabbaabaabbbaaaba cents5aaaaabbaabaabbbaaaba
noncomputable def r5aaaaabbaabaabbbaaabb : Panel := {r5aaaaabbaabaabbbaaab with yl := r5aaaaabbaabaabbbaaab.yl.mid r5aaaaabbaabaabbbaaab.yr}
noncomputable def hg5aaaaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbaaabb : SqPack.T5.Geo22.S6fd52d94c273648a.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd52d94c273648a.valid
theorem cents5aaaaabbaabaabbbaaabb : SqPack.T5.Geo22.S6fd52d94c273648a.fees.pass 5 14 (select hg5aaaaabbaabaabbbaaabb hw) (select vg5aaaaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbaaabb hg5aaaaabbaabaabbbaaabb vg5aaaaabbaabaabbbaaabb cents5aaaaabbaabaabbbaaabb
theorem g5aaaaabbaabaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaab := cutY (region := r5aaaaabbaabaabbbaaab) g5aaaaabbaabaabbbaaaba g5aaaaabbaabaabbbaaabb
theorem g5aaaaabbaabaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaaa := cutX (region := r5aaaaabbaabaabbbaaa) g5aaaaabbaabaabbbaaaa g5aaaaabbaabaabbbaaab
noncomputable def r5aaaaabbaabaabbbaab : Panel := {r5aaaaabbaabaabbbaa with yl := r5aaaaabbaabaabbbaa.yl.mid r5aaaaabbaabaabbbaa.yr}
noncomputable def hg5aaaaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbaab : SqPack.T5.Geo22.S294d871ae9c1e7ba.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S294d871ae9c1e7ba.valid
theorem cents5aaaaabbaabaabbbaab : SqPack.T5.Geo22.S294d871ae9c1e7ba.fees.pass 5 14 (select hg5aaaaabbaabaabbbaab hw) (select vg5aaaaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbaab hg5aaaaabbaabaabbbaab vg5aaaaabbaabaabbbaab cents5aaaaabbaabaabbbaab
theorem g5aaaaabbaabaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaa := cutY (region := r5aaaaabbaabaabbbaa) g5aaaaabbaabaabbbaaa g5aaaaabbaabaabbbaab
noncomputable def r5aaaaabbaabaabbbab : Panel := {r5aaaaabbaabaabbba with xl := r5aaaaabbaabaabbba.xl.mid r5aaaaabbaabaabbba.xr}
noncomputable def r5aaaaabbaabaabbbaba : Panel := {r5aaaaabbaabaabbbab with yr := r5aaaaabbaabaabbbab.yl.mid r5aaaaabbaabaabbbab.yr}
noncomputable def r5aaaaabbaabaabbbabaa : Panel := {r5aaaaabbaabaabbbaba with xr := r5aaaaabbaabaabbbaba.xl.mid r5aaaaabbaabaabbbaba.xr}
noncomputable def r5aaaaabbaabaabbbabaaa : Panel := {r5aaaaabbaabaabbbabaa with yr := r5aaaaabbaabaabbbabaa.yl.mid r5aaaaabbaabaabbbabaa.yr}
noncomputable def hg5aaaaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbabaaa : SqPack.T5.Geo22.S0357588eca88c614.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0357588eca88c614.valid
theorem cents5aaaaabbaabaabbbabaaa : SqPack.T5.Geo22.S0357588eca88c614.fees.pass 5 14 (select hg5aaaaabbaabaabbbabaaa hw) (select vg5aaaaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbabaaa hg5aaaaabbaabaabbbabaaa vg5aaaaabbaabaabbbabaaa cents5aaaaabbaabaabbbabaaa
noncomputable def r5aaaaabbaabaabbbabaab : Panel := {r5aaaaabbaabaabbbabaa with yl := r5aaaaabbaabaabbbabaa.yl.mid r5aaaaabbaabaabbbabaa.yr}
noncomputable def hg5aaaaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbabaab : SqPack.T5.Geo22.S9e3946622dce1808.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3946622dce1808.valid
theorem cents5aaaaabbaabaabbbabaab : SqPack.T5.Geo22.S9e3946622dce1808.fees.pass 5 14 (select hg5aaaaabbaabaabbbabaab hw) (select vg5aaaaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbabaab hg5aaaaabbaabaabbbabaab vg5aaaaabbaabaabbbabaab cents5aaaaabbaabaabbbabaab
theorem g5aaaaabbaabaabbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbabaa := cutY (region := r5aaaaabbaabaabbbabaa) g5aaaaabbaabaabbbabaaa g5aaaaabbaabaabbbabaab
noncomputable def r5aaaaabbaabaabbbabab : Panel := {r5aaaaabbaabaabbbaba with xl := r5aaaaabbaabaabbbaba.xl.mid r5aaaaabbaabaabbbaba.xr}
noncomputable def r5aaaaabbaabaabbbababa : Panel := {r5aaaaabbaabaabbbabab with yr := r5aaaaabbaabaabbbabab.yl.mid r5aaaaabbaabaabbbabab.yr}
noncomputable def hg5aaaaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbababa : SqPack.T5.Geo22.S4cbd28f8c09a01ce.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbd28f8c09a01ce.valid
theorem cents5aaaaabbaabaabbbababa : SqPack.T5.Geo22.S4cbd28f8c09a01ce.fees.pass 5 14 (select hg5aaaaabbaabaabbbababa hw) (select vg5aaaaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbababa hg5aaaaabbaabaabbbababa vg5aaaaabbaabaabbbababa cents5aaaaabbaabaabbbababa
noncomputable def r5aaaaabbaabaabbbababb : Panel := {r5aaaaabbaabaabbbabab with yl := r5aaaaabbaabaabbbabab.yl.mid r5aaaaabbaabaabbbabab.yr}
noncomputable def r5aaaaabbaabaabbbababba : Panel := {r5aaaaabbaabaabbbababb with xr := r5aaaaabbaabaabbbababb.xl.mid r5aaaaabbaabaabbbababb.xr}
noncomputable def r5aaaaabbaabaabbbababbaa : Panel := {r5aaaaabbaabaabbbababba with yr := r5aaaaabbaabaabbbababba.yl.mid r5aaaaabbaabaabbbababba.yr}
noncomputable def hg5aaaaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbababbaa : SqPack.T5.Geo22.S185f63becf4ad90c.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185f63becf4ad90c.valid
theorem cents5aaaaabbaabaabbbababbaa : SqPack.T5.Geo22.S185f63becf4ad90c.fees.pass 5 14 (select hg5aaaaabbaabaabbbababbaa hw) (select vg5aaaaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbababbaa hg5aaaaabbaabaabbbababbaa vg5aaaaabbaabaabbbababbaa cents5aaaaabbaabaabbbababbaa
noncomputable def r5aaaaabbaabaabbbababbab : Panel := {r5aaaaabbaabaabbbababba with yl := r5aaaaabbaabaabbbababba.yl.mid r5aaaaabbaabaabbbababba.yr}
noncomputable def hg5aaaaabbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbababbab : SqPack.T5.Geo22.Sd6dc19e0d2254514.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6dc19e0d2254514.valid
theorem cents5aaaaabbaabaabbbababbab : SqPack.T5.Geo22.Sd6dc19e0d2254514.fees.pass 5 14 (select hg5aaaaabbaabaabbbababbab hw) (select vg5aaaaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbababbab hg5aaaaabbaabaabbbababbab vg5aaaaabbaabaabbbababbab cents5aaaaabbaabaabbbababbab
theorem g5aaaaabbaabaabbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababba := cutY (region := r5aaaaabbaabaabbbababba) g5aaaaabbaabaabbbababbaa g5aaaaabbaabaabbbababbab
noncomputable def r5aaaaabbaabaabbbababbb : Panel := {r5aaaaabbaabaabbbababb with xl := r5aaaaabbaabaabbbababb.xl.mid r5aaaaabbaabaabbbababb.xr}
noncomputable def r5aaaaabbaabaabbbababbba : Panel := {r5aaaaabbaabaabbbababbb with yr := r5aaaaabbaabaabbbababbb.yl.mid r5aaaaabbaabaabbbababbb.yr}
noncomputable def hg5aaaaabbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbababbba : SqPack.T5.Geo22.S3429f84e5ecd0560.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3429f84e5ecd0560.valid
theorem cents5aaaaabbaabaabbbababbba : SqPack.T5.Geo22.S3429f84e5ecd0560.fees.pass 5 14 (select hg5aaaaabbaabaabbbababbba hw) (select vg5aaaaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbababbba hg5aaaaabbaabaabbbababbba vg5aaaaabbaabaabbbababbba cents5aaaaabbaabaabbbababbba
noncomputable def r5aaaaabbaabaabbbababbbb : Panel := {r5aaaaabbaabaabbbababbb with yl := r5aaaaabbaabaabbbababbb.yl.mid r5aaaaabbaabaabbbababbb.yr}
noncomputable def hg5aaaaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbababbbb : SqPack.T5.Geo22.Scf00f873171fdb32.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf00f873171fdb32.valid
theorem cents5aaaaabbaabaabbbababbbb : SqPack.T5.Geo22.Scf00f873171fdb32.fees.pass 5 14 (select hg5aaaaabbaabaabbbababbbb hw) (select vg5aaaaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbababbbb hg5aaaaabbaabaabbbababbbb vg5aaaaabbaabaabbbababbbb cents5aaaaabbaabaabbbababbbb
theorem g5aaaaabbaabaabbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababbb := cutY (region := r5aaaaabbaabaabbbababbb) g5aaaaabbaabaabbbababbba g5aaaaabbaabaabbbababbbb
theorem g5aaaaabbaabaabbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbababb := cutX (region := r5aaaaabbaabaabbbababb) g5aaaaabbaabaabbbababba g5aaaaabbaabaabbbababbb
theorem g5aaaaabbaabaabbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbabab := cutY (region := r5aaaaabbaabaabbbabab) g5aaaaabbaabaabbbababa g5aaaaabbaabaabbbababb
theorem g5aaaaabbaabaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbaba := cutX (region := r5aaaaabbaabaabbbaba) g5aaaaabbaabaabbbabaa g5aaaaabbaabaabbbabab
noncomputable def r5aaaaabbaabaabbbabb : Panel := {r5aaaaabbaabaabbbab with yl := r5aaaaabbaabaabbbab.yl.mid r5aaaaabbaabaabbbab.yr}
noncomputable def hg5aaaaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbabb : SqPack.T5.Geo22.Sd6d478505f495ee3.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d478505f495ee3.valid
theorem cents5aaaaabbaabaabbbabb : SqPack.T5.Geo22.Sd6d478505f495ee3.fees.pass 5 14 (select hg5aaaaabbaabaabbbabb hw) (select vg5aaaaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbabb hg5aaaaabbaabaabbbabb vg5aaaaabbaabaabbbabb cents5aaaaabbaabaabbbabb
theorem g5aaaaabbaabaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbab := cutY (region := r5aaaaabbaabaabbbab) g5aaaaabbaabaabbbaba g5aaaaabbaabaabbbabb
theorem g5aaaaabbaabaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbba := cutX (region := r5aaaaabbaabaabbba) g5aaaaabbaabaabbbaa g5aaaaabbaabaabbbab
noncomputable def r5aaaaabbaabaabbbb : Panel := {r5aaaaabbaabaabbb with yl := r5aaaaabbaabaabbb.yl.mid r5aaaaabbaabaabbb.yr}
noncomputable def hg5aaaaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbbb : SqPack.T5.Geo22.S399197a7b3b8ed17.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399197a7b3b8ed17.valid
theorem cents5aaaaabbaabaabbbb : SqPack.T5.Geo22.S399197a7b3b8ed17.fees.pass 5 14 (select hg5aaaaabbaabaabbbb hw) (select vg5aaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbbb hg5aaaaabbaabaabbbb vg5aaaaabbaabaabbbb cents5aaaaabbaabaabbbb
theorem g5aaaaabbaabaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbb := cutY (region := r5aaaaabbaabaabbb) g5aaaaabbaabaabbba g5aaaaabbaabaabbbb
theorem g5aaaaabbaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabb := cutX (region := r5aaaaabbaabaabb) g5aaaaabbaabaabba g5aaaaabbaabaabbb
theorem g5aaaaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaab := cutY (region := r5aaaaabbaabaab) g5aaaaabbaabaaba g5aaaaabbaabaabb
theorem g5aaaaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaa := cutX (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabab : SqPack.T5.Geo22.S25f6f02b5a8fc13a.fees.valid (1/262144) (1/131072) r5aaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f6f02b5a8fc13a.valid
theorem cents5aaaaabbaabab : SqPack.T5.Geo22.S25f6f02b5a8fc13a.fees.pass 5 14 (select hg5aaaaabbaabab hw) (select vg5aaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabab hg5aaaaabbaabab vg5aaaaabbaabab cents5aaaaabbaabab
theorem g5aaaaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
#print axioms g5aaaaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
