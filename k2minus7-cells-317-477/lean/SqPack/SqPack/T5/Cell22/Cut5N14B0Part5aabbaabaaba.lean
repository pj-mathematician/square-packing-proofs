import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01676
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02320
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02343
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabaa : Panel := {r5aabbaabaaba with yr := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def r5aabbaabaabaaa : Panel := {r5aabbaabaabaa with xr := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaaa : Panel := {r5aabbaabaabaaa with yr := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def r5aabbaabaabaaaaa : Panel := {r5aabbaabaabaaaa with xr := r5aabbaabaabaaaa.xl.mid r5aabbaabaabaaaa.xr}
noncomputable def r5aabbaabaabaaaaaa : Panel := {r5aabbaabaabaaaaa with yr := r5aabbaabaabaaaaa.yl.mid r5aabbaabaabaaaaa.yr}
noncomputable def hg5aabbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaaa : SqPack.T5.Geo22.Sf3b02466fc994a9a.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b02466fc994a9a.valid
theorem cents5aabbaabaabaaaaaa : SqPack.T5.Geo22.Sf3b02466fc994a9a.fees.pass 5 14 (select hg5aabbaabaabaaaaaa hw) (select vg5aabbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaaa hg5aabbaabaabaaaaaa vg5aabbaabaabaaaaaa cents5aabbaabaabaaaaaa
noncomputable def r5aabbaabaabaaaaab : Panel := {r5aabbaabaabaaaaa with yl := r5aabbaabaabaaaaa.yl.mid r5aabbaabaabaaaaa.yr}
noncomputable def r5aabbaabaabaaaaaba : Panel := {r5aabbaabaabaaaaab with xr := r5aabbaabaabaaaaab.xl.mid r5aabbaabaabaaaaab.xr}
noncomputable def r5aabbaabaabaaaaabaa : Panel := {r5aabbaabaabaaaaaba with yr := r5aabbaabaabaaaaaba.yl.mid r5aabbaabaabaaaaaba.yr}
noncomputable def hg5aabbaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabaa : SqPack.T5.Geo22.Sf24d860e5dbee4b0.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24d860e5dbee4b0.valid
theorem cents5aabbaabaabaaaaabaa : SqPack.T5.Geo22.Sf24d860e5dbee4b0.fees.pass 5 14 (select hg5aabbaabaabaaaaabaa hw) (select vg5aabbaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabaa hg5aabbaabaabaaaaabaa vg5aabbaabaabaaaaabaa cents5aabbaabaabaaaaabaa
noncomputable def r5aabbaabaabaaaaabab : Panel := {r5aabbaabaabaaaaaba with yl := r5aabbaabaabaaaaaba.yl.mid r5aabbaabaabaaaaaba.yr}
noncomputable def r5aabbaabaabaaaaababa : Panel := {r5aabbaabaabaaaaabab with xr := r5aabbaabaabaaaaabab.xl.mid r5aabbaabaabaaaaabab.xr}
noncomputable def r5aabbaabaabaaaaababaa : Panel := {r5aabbaabaabaaaaababa with yr := r5aabbaabaabaaaaababa.yl.mid r5aabbaabaabaaaaababa.yr}
noncomputable def r5aabbaabaabaaaaababaaa : Panel := {r5aabbaabaabaaaaababaa with xr := r5aabbaabaabaaaaababaa.xl.mid r5aabbaabaabaaaaababaa.xr}
noncomputable def r5aabbaabaabaaaaababaaaa : Panel := {r5aabbaabaabaaaaababaaa with yr := r5aabbaabaabaaaaababaaa.yl.mid r5aabbaabaabaaaaababaaa.yr}
noncomputable def hg5aabbaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaaa : SqPack.T5.Geo22.S16f663aaf3902915.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f663aaf3902915.valid
theorem cents5aabbaabaabaaaaababaaaa : SqPack.T5.Geo22.S16f663aaf3902915.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaaa hw) (select vg5aabbaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaaa hg5aabbaabaabaaaaababaaaa vg5aabbaabaabaaaaababaaaa cents5aabbaabaabaaaaababaaaa
noncomputable def r5aabbaabaabaaaaababaaab : Panel := {r5aabbaabaabaaaaababaaa with yl := r5aabbaabaabaaaaababaaa.yl.mid r5aabbaabaabaaaaababaaa.yr}
noncomputable def hg5aabbaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaab : SqPack.T5.Geo22.S140edae7bcaba31f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140edae7bcaba31f.valid
theorem cents5aabbaabaabaaaaababaaab : SqPack.T5.Geo22.S140edae7bcaba31f.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaab hw) (select vg5aabbaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaab hg5aabbaabaabaaaaababaaab vg5aabbaabaabaaaaababaaab cents5aabbaabaabaaaaababaaab
theorem g5aabbaabaabaaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaa := cutY (region := r5aabbaabaabaaaaababaaa) g5aabbaabaabaaaaababaaaa g5aabbaabaabaaaaababaaab
noncomputable def r5aabbaabaabaaaaababaab : Panel := {r5aabbaabaabaaaaababaa with xl := r5aabbaabaabaaaaababaa.xl.mid r5aabbaabaabaaaaababaa.xr}
noncomputable def r5aabbaabaabaaaaababaaba : Panel := {r5aabbaabaabaaaaababaab with yr := r5aabbaabaabaaaaababaab.yl.mid r5aabbaabaabaaaaababaab.yr}
noncomputable def hg5aabbaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaba : SqPack.T5.Geo22.Safac24dd7ac3a062.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safac24dd7ac3a062.valid
theorem cents5aabbaabaabaaaaababaaba : SqPack.T5.Geo22.Safac24dd7ac3a062.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaba hw) (select vg5aabbaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaba hg5aabbaabaabaaaaababaaba vg5aabbaabaabaaaaababaaba cents5aabbaabaabaaaaababaaba
noncomputable def r5aabbaabaabaaaaababaabb : Panel := {r5aabbaabaabaaaaababaab with yl := r5aabbaabaabaaaaababaab.yl.mid r5aabbaabaabaaaaababaab.yr}
noncomputable def hg5aabbaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaabb : SqPack.T5.Geo22.Se3b01bf0e254c4d6.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b01bf0e254c4d6.valid
theorem cents5aabbaabaabaaaaababaabb : SqPack.T5.Geo22.Se3b01bf0e254c4d6.fees.pass 5 14 (select hg5aabbaabaabaaaaababaabb hw) (select vg5aabbaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaabb hg5aabbaabaabaaaaababaabb vg5aabbaabaabaaaaababaabb cents5aabbaabaabaaaaababaabb
theorem g5aabbaabaabaaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaab := cutY (region := r5aabbaabaabaaaaababaab) g5aabbaabaabaaaaababaaba g5aabbaabaabaaaaababaabb
theorem g5aabbaabaabaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaa := cutX (region := r5aabbaabaabaaaaababaa) g5aabbaabaabaaaaababaaa g5aabbaabaabaaaaababaab
noncomputable def r5aabbaabaabaaaaababab : Panel := {r5aabbaabaabaaaaababa with yl := r5aabbaabaabaaaaababa.yl.mid r5aabbaabaabaaaaababa.yr}
noncomputable def hg5aabbaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababab : SqPack.T5.Geo22.S13eb1e05abb84ba6.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13eb1e05abb84ba6.valid
theorem cents5aabbaabaabaaaaababab : SqPack.T5.Geo22.S13eb1e05abb84ba6.fees.pass 5 14 (select hg5aabbaabaabaaaaababab hw) (select vg5aabbaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababab hg5aabbaabaabaaaaababab vg5aabbaabaabaaaaababab cents5aabbaabaabaaaaababab
theorem g5aabbaabaabaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababa := cutY (region := r5aabbaabaabaaaaababa) g5aabbaabaabaaaaababaa g5aabbaabaabaaaaababab
noncomputable def r5aabbaabaabaaaaababb : Panel := {r5aabbaabaabaaaaabab with xl := r5aabbaabaabaaaaabab.xl.mid r5aabbaabaabaaaaabab.xr}
noncomputable def r5aabbaabaabaaaaababba : Panel := {r5aabbaabaabaaaaababb with yr := r5aabbaabaabaaaaababb.yl.mid r5aabbaabaabaaaaababb.yr}
noncomputable def r5aabbaabaabaaaaababbaa : Panel := {r5aabbaabaabaaaaababba with xr := r5aabbaabaabaaaaababba.xl.mid r5aabbaabaabaaaaababba.xr}
noncomputable def r5aabbaabaabaaaaababbaaa : Panel := {r5aabbaabaabaaaaababbaa with yr := r5aabbaabaabaaaaababbaa.yl.mid r5aabbaabaabaaaaababbaa.yr}
noncomputable def hg5aabbaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbaaa : SqPack.T5.Geo22.S8815fee35d43624b.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8815fee35d43624b.valid
theorem cents5aabbaabaabaaaaababbaaa : SqPack.T5.Geo22.S8815fee35d43624b.fees.pass 5 14 (select hg5aabbaabaabaaaaababbaaa hw) (select vg5aabbaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbaaa hg5aabbaabaabaaaaababbaaa vg5aabbaabaabaaaaababbaaa cents5aabbaabaabaaaaababbaaa
noncomputable def r5aabbaabaabaaaaababbaab : Panel := {r5aabbaabaabaaaaababbaa with yl := r5aabbaabaabaaaaababbaa.yl.mid r5aabbaabaabaaaaababbaa.yr}
noncomputable def hg5aabbaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbaab : SqPack.T5.Geo22.S8820799183549797.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8820799183549797.valid
theorem cents5aabbaabaabaaaaababbaab : SqPack.T5.Geo22.S8820799183549797.fees.pass 5 14 (select hg5aabbaabaabaaaaababbaab hw) (select vg5aabbaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbaab hg5aabbaabaabaaaaababbaab vg5aabbaabaabaaaaababbaab cents5aabbaabaabaaaaababbaab
theorem g5aabbaabaabaaaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaa := cutY (region := r5aabbaabaabaaaaababbaa) g5aabbaabaabaaaaababbaaa g5aabbaabaabaaaaababbaab
noncomputable def r5aabbaabaabaaaaababbab : Panel := {r5aabbaabaabaaaaababba with xl := r5aabbaabaabaaaaababba.xl.mid r5aabbaabaabaaaaababba.xr}
noncomputable def hg5aabbaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbab : SqPack.T5.Geo22.Scff5842de42b231b.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff5842de42b231b.valid
theorem cents5aabbaabaabaaaaababbab : SqPack.T5.Geo22.Scff5842de42b231b.fees.pass 5 14 (select hg5aabbaabaabaaaaababbab hw) (select vg5aabbaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbab hg5aabbaabaabaaaaababbab vg5aabbaabaabaaaaababbab cents5aabbaabaabaaaaababbab
theorem g5aabbaabaabaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababba := cutX (region := r5aabbaabaabaaaaababba) g5aabbaabaabaaaaababbaa g5aabbaabaabaaaaababbab
noncomputable def r5aabbaabaabaaaaababbb : Panel := {r5aabbaabaabaaaaababb with yl := r5aabbaabaabaaaaababb.yl.mid r5aabbaabaabaaaaababb.yr}
noncomputable def hg5aabbaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbb : SqPack.T5.Geo22.Sff7edd5a6e0b0c92.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7edd5a6e0b0c92.valid
theorem cents5aabbaabaabaaaaababbb : SqPack.T5.Geo22.Sff7edd5a6e0b0c92.fees.pass 5 14 (select hg5aabbaabaabaaaaababbb hw) (select vg5aabbaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbb hg5aabbaabaabaaaaababbb vg5aabbaabaabaaaaababbb cents5aabbaabaabaaaaababbb
theorem g5aabbaabaabaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababb := cutY (region := r5aabbaabaabaaaaababb) g5aabbaabaabaaaaababba g5aabbaabaabaaaaababbb
theorem g5aabbaabaabaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabab := cutX (region := r5aabbaabaabaaaaabab) g5aabbaabaabaaaaababa g5aabbaabaabaaaaababb
theorem g5aabbaabaabaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaaba := cutY (region := r5aabbaabaabaaaaaba) g5aabbaabaabaaaaabaa g5aabbaabaabaaaaabab
noncomputable def r5aabbaabaabaaaaabb : Panel := {r5aabbaabaabaaaaab with xl := r5aabbaabaabaaaaab.xl.mid r5aabbaabaabaaaaab.xr}
noncomputable def r5aabbaabaabaaaaabba : Panel := {r5aabbaabaabaaaaabb with yr := r5aabbaabaabaaaaabb.yl.mid r5aabbaabaabaaaaabb.yr}
noncomputable def hg5aabbaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabba : SqPack.T5.Geo22.Se58aaaea98b15ebb.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58aaaea98b15ebb.valid
theorem cents5aabbaabaabaaaaabba : SqPack.T5.Geo22.Se58aaaea98b15ebb.fees.pass 5 14 (select hg5aabbaabaabaaaaabba hw) (select vg5aabbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabba hg5aabbaabaabaaaaabba vg5aabbaabaabaaaaabba cents5aabbaabaabaaaaabba
noncomputable def r5aabbaabaabaaaaabbb : Panel := {r5aabbaabaabaaaaabb with yl := r5aabbaabaabaaaaabb.yl.mid r5aabbaabaabaaaaabb.yr}
noncomputable def r5aabbaabaabaaaaabbba : Panel := {r5aabbaabaabaaaaabbb with xr := r5aabbaabaabaaaaabbb.xl.mid r5aabbaabaabaaaaabbb.xr}
noncomputable def r5aabbaabaabaaaaabbbaa : Panel := {r5aabbaabaabaaaaabbba with yr := r5aabbaabaabaaaaabbba.yl.mid r5aabbaabaabaaaaabbba.yr}
noncomputable def hg5aabbaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbaa : SqPack.T5.Geo22.Scd5575e433ab9d4f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5575e433ab9d4f.valid
theorem cents5aabbaabaabaaaaabbbaa : SqPack.T5.Geo22.Scd5575e433ab9d4f.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbaa hw) (select vg5aabbaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbaa hg5aabbaabaabaaaaabbbaa vg5aabbaabaabaaaaabbbaa cents5aabbaabaabaaaaabbbaa
noncomputable def r5aabbaabaabaaaaabbbab : Panel := {r5aabbaabaabaaaaabbba with yl := r5aabbaabaabaaaaabbba.yl.mid r5aabbaabaabaaaaabbba.yr}
noncomputable def hg5aabbaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbab : SqPack.T5.Geo22.Sbe01596048aff8a9.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe01596048aff8a9.valid
theorem cents5aabbaabaabaaaaabbbab : SqPack.T5.Geo22.Sbe01596048aff8a9.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbab hw) (select vg5aabbaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbab hg5aabbaabaabaaaaabbbab vg5aabbaabaabaaaaabbbab cents5aabbaabaabaaaaabbbab
theorem g5aabbaabaabaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbba := cutY (region := r5aabbaabaabaaaaabbba) g5aabbaabaabaaaaabbbaa g5aabbaabaabaaaaabbbab
noncomputable def r5aabbaabaabaaaaabbbb : Panel := {r5aabbaabaabaaaaabbb with xl := r5aabbaabaabaaaaabbb.xl.mid r5aabbaabaabaaaaabbb.xr}
noncomputable def r5aabbaabaabaaaaabbbba : Panel := {r5aabbaabaabaaaaabbbb with yr := r5aabbaabaabaaaaabbbb.yl.mid r5aabbaabaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbba : SqPack.T5.Geo22.Sf7221277e0364018.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7221277e0364018.valid
theorem cents5aabbaabaabaaaaabbbba : SqPack.T5.Geo22.Sf7221277e0364018.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbba hw) (select vg5aabbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbba hg5aabbaabaabaaaaabbbba vg5aabbaabaabaaaaabbbba cents5aabbaabaabaaaaabbbba
noncomputable def r5aabbaabaabaaaaabbbbb : Panel := {r5aabbaabaabaaaaabbbb with yl := r5aabbaabaabaaaaabbbb.yl.mid r5aabbaabaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbbb : SqPack.T5.Geo22.Sd7c67f0f8ea12404.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c67f0f8ea12404.valid
theorem cents5aabbaabaabaaaaabbbbb : SqPack.T5.Geo22.Sd7c67f0f8ea12404.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbbb hw) (select vg5aabbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbbb hg5aabbaabaabaaaaabbbbb vg5aabbaabaabaaaaabbbbb cents5aabbaabaabaaaaabbbbb
theorem g5aabbaabaabaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbb := cutY (region := r5aabbaabaabaaaaabbbb) g5aabbaabaabaaaaabbbba g5aabbaabaabaaaaabbbbb
theorem g5aabbaabaabaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbb := cutX (region := r5aabbaabaabaaaaabbb) g5aabbaabaabaaaaabbba g5aabbaabaabaaaaabbbb
theorem g5aabbaabaabaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabb := cutY (region := r5aabbaabaabaaaaabb) g5aabbaabaabaaaaabba g5aabbaabaabaaaaabbb
theorem g5aabbaabaabaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaab := cutX (region := r5aabbaabaabaaaaab) g5aabbaabaabaaaaaba g5aabbaabaabaaaaabb
theorem g5aabbaabaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaa := cutY (region := r5aabbaabaabaaaaa) g5aabbaabaabaaaaaa g5aabbaabaabaaaaab
noncomputable def r5aabbaabaabaaaab : Panel := {r5aabbaabaabaaaa with xl := r5aabbaabaabaaaa.xl.mid r5aabbaabaabaaaa.xr}
noncomputable def r5aabbaabaabaaaaba : Panel := {r5aabbaabaabaaaab with yr := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def hg5aabbaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaba : SqPack.T5.Geo22.Sfcb4917bc492bc55.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb4917bc492bc55.valid
theorem cents5aabbaabaabaaaaba : SqPack.T5.Geo22.Sfcb4917bc492bc55.fees.pass 5 14 (select hg5aabbaabaabaaaaba hw) (select vg5aabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaba hg5aabbaabaabaaaaba vg5aabbaabaabaaaaba cents5aabbaabaabaaaaba
noncomputable def r5aabbaabaabaaaabb : Panel := {r5aabbaabaabaaaab with yl := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def r5aabbaabaabaaaabba : Panel := {r5aabbaabaabaaaabb with xr := r5aabbaabaabaaaabb.xl.mid r5aabbaabaabaaaabb.xr}
noncomputable def r5aabbaabaabaaaabbaa : Panel := {r5aabbaabaabaaaabba with yr := r5aabbaabaabaaaabba.yl.mid r5aabbaabaabaaaabba.yr}
noncomputable def hg5aabbaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbaa : SqPack.T5.Geo22.S6fe927c116c50146.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe927c116c50146.valid
theorem cents5aabbaabaabaaaabbaa : SqPack.T5.Geo22.S6fe927c116c50146.fees.pass 5 14 (select hg5aabbaabaabaaaabbaa hw) (select vg5aabbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbaa hg5aabbaabaabaaaabbaa vg5aabbaabaabaaaabbaa cents5aabbaabaabaaaabbaa
noncomputable def r5aabbaabaabaaaabbab : Panel := {r5aabbaabaabaaaabba with yl := r5aabbaabaabaaaabba.yl.mid r5aabbaabaabaaaabba.yr}
noncomputable def r5aabbaabaabaaaabbaba : Panel := {r5aabbaabaabaaaabbab with xr := r5aabbaabaabaaaabbab.xl.mid r5aabbaabaabaaaabbab.xr}
noncomputable def r5aabbaabaabaaaabbabaa : Panel := {r5aabbaabaabaaaabbaba with yr := r5aabbaabaabaaaabbaba.yl.mid r5aabbaabaabaaaabbaba.yr}
noncomputable def hg5aabbaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabaa : SqPack.T5.Geo22.S9b0cc893ee21ebb4.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0cc893ee21ebb4.valid
theorem cents5aabbaabaabaaaabbabaa : SqPack.T5.Geo22.S9b0cc893ee21ebb4.fees.pass 5 14 (select hg5aabbaabaabaaaabbabaa hw) (select vg5aabbaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabaa hg5aabbaabaabaaaabbabaa vg5aabbaabaabaaaabbabaa cents5aabbaabaabaaaabbabaa
noncomputable def r5aabbaabaabaaaabbabab : Panel := {r5aabbaabaabaaaabbaba with yl := r5aabbaabaabaaaabbaba.yl.mid r5aabbaabaabaaaabbaba.yr}
noncomputable def hg5aabbaabaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabab : SqPack.T5.Geo22.Sf7497076fb0edb0d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7497076fb0edb0d.valid
theorem cents5aabbaabaabaaaabbabab : SqPack.T5.Geo22.Sf7497076fb0edb0d.fees.pass 5 14 (select hg5aabbaabaabaaaabbabab hw) (select vg5aabbaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabab hg5aabbaabaabaaaabbabab vg5aabbaabaabaaaabbabab cents5aabbaabaabaaaabbabab
theorem g5aabbaabaabaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaba := cutY (region := r5aabbaabaabaaaabbaba) g5aabbaabaabaaaabbabaa g5aabbaabaabaaaabbabab
noncomputable def r5aabbaabaabaaaabbabb : Panel := {r5aabbaabaabaaaabbab with xl := r5aabbaabaabaaaabbab.xl.mid r5aabbaabaabaaaabbab.xr}
noncomputable def r5aabbaabaabaaaabbabba : Panel := {r5aabbaabaabaaaabbabb with yr := r5aabbaabaabaaaabbabb.yl.mid r5aabbaabaabaaaabbabb.yr}
noncomputable def hg5aabbaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabba : SqPack.T5.Geo22.Sb2bb731a5c7033c7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bb731a5c7033c7.valid
theorem cents5aabbaabaabaaaabbabba : SqPack.T5.Geo22.Sb2bb731a5c7033c7.fees.pass 5 14 (select hg5aabbaabaabaaaabbabba hw) (select vg5aabbaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabba hg5aabbaabaabaaaabbabba vg5aabbaabaabaaaabbabba cents5aabbaabaabaaaabbabba
noncomputable def r5aabbaabaabaaaabbabbb : Panel := {r5aabbaabaabaaaabbabb with yl := r5aabbaabaabaaaabbabb.yl.mid r5aabbaabaabaaaabbabb.yr}
noncomputable def r5aabbaabaabaaaabbabbba : Panel := {r5aabbaabaabaaaabbabbb with xr := r5aabbaabaabaaaabbabbb.xl.mid r5aabbaabaabaaaabbabbb.xr}
noncomputable def r5aabbaabaabaaaabbabbbaa : Panel := {r5aabbaabaabaaaabbabbba with yr := r5aabbaabaabaaaabbabbba.yl.mid r5aabbaabaabaaaabbabbba.yr}
noncomputable def hg5aabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbaa : SqPack.T5.Geo22.S460193dbb2f32fb1.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460193dbb2f32fb1.valid
theorem cents5aabbaabaabaaaabbabbbaa : SqPack.T5.Geo22.S460193dbb2f32fb1.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbaa hw) (select vg5aabbaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbaa hg5aabbaabaabaaaabbabbbaa vg5aabbaabaabaaaabbabbbaa cents5aabbaabaabaaaabbabbbaa
noncomputable def r5aabbaabaabaaaabbabbbab : Panel := {r5aabbaabaabaaaabbabbba with yl := r5aabbaabaabaaaabbabbba.yl.mid r5aabbaabaabaaaabbabbba.yr}
noncomputable def hg5aabbaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbab : SqPack.T5.Geo22.S476e702a2e6102a2.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476e702a2e6102a2.valid
theorem cents5aabbaabaabaaaabbabbbab : SqPack.T5.Geo22.S476e702a2e6102a2.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbab hw) (select vg5aabbaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbab hg5aabbaabaabaaaabbabbbab vg5aabbaabaabaaaabbabbbab cents5aabbaabaabaaaabbabbbab
theorem g5aabbaabaabaaaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbba := cutY (region := r5aabbaabaabaaaabbabbba) g5aabbaabaabaaaabbabbbaa g5aabbaabaabaaaabbabbbab
noncomputable def r5aabbaabaabaaaabbabbbb : Panel := {r5aabbaabaabaaaabbabbb with xl := r5aabbaabaabaaaabbabbb.xl.mid r5aabbaabaabaaaabbabbb.xr}
noncomputable def r5aabbaabaabaaaabbabbbba : Panel := {r5aabbaabaabaaaabbabbbb with yr := r5aabbaabaabaaaabbabbbb.yl.mid r5aabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aabbaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbba : SqPack.T5.Geo22.S66b5ffc79f9b449d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b5ffc79f9b449d.valid
theorem cents5aabbaabaabaaaabbabbbba : SqPack.T5.Geo22.S66b5ffc79f9b449d.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbba hw) (select vg5aabbaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbba hg5aabbaabaabaaaabbabbbba vg5aabbaabaabaaaabbabbbba cents5aabbaabaabaaaabbabbbba
noncomputable def r5aabbaabaabaaaabbabbbbb : Panel := {r5aabbaabaabaaaabbabbbb with yl := r5aabbaabaabaaaabbabbbb.yl.mid r5aabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbbb : SqPack.T5.Geo22.S2f42faa65af99d4f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f42faa65af99d4f.valid
theorem cents5aabbaabaabaaaabbabbbbb : SqPack.T5.Geo22.S2f42faa65af99d4f.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbbb hw) (select vg5aabbaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbbb hg5aabbaabaabaaaabbabbbbb vg5aabbaabaabaaaabbabbbbb cents5aabbaabaabaaaabbabbbbb
theorem g5aabbaabaabaaaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbb := cutY (region := r5aabbaabaabaaaabbabbbb) g5aabbaabaabaaaabbabbbba g5aabbaabaabaaaabbabbbbb
theorem g5aabbaabaabaaaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbb := cutX (region := r5aabbaabaabaaaabbabbb) g5aabbaabaabaaaabbabbba g5aabbaabaabaaaabbabbbb
theorem g5aabbaabaabaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabb := cutY (region := r5aabbaabaabaaaabbabb) g5aabbaabaabaaaabbabba g5aabbaabaabaaaabbabbb
theorem g5aabbaabaabaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbab := cutX (region := r5aabbaabaabaaaabbab) g5aabbaabaabaaaabbaba g5aabbaabaabaaaabbabb
theorem g5aabbaabaabaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabba := cutY (region := r5aabbaabaabaaaabba) g5aabbaabaabaaaabbaa g5aabbaabaabaaaabbab
noncomputable def r5aabbaabaabaaaabbb : Panel := {r5aabbaabaabaaaabb with xl := r5aabbaabaabaaaabb.xl.mid r5aabbaabaabaaaabb.xr}
noncomputable def hg5aabbaabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbb : SqPack.T5.Geo22.Sefb231ea646d55dd.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb231ea646d55dd.valid
theorem cents5aabbaabaabaaaabbb : SqPack.T5.Geo22.Sefb231ea646d55dd.fees.pass 5 14 (select hg5aabbaabaabaaaabbb hw) (select vg5aabbaabaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbb hg5aabbaabaabaaaabbb vg5aabbaabaabaaaabbb cents5aabbaabaabaaaabbb
theorem g5aabbaabaabaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabb := cutX (region := r5aabbaabaabaaaabb) g5aabbaabaabaaaabba g5aabbaabaabaaaabbb
theorem g5aabbaabaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaab := cutY (region := r5aabbaabaabaaaab) g5aabbaabaabaaaaba g5aabbaabaabaaaabb
theorem g5aabbaabaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaa := cutX (region := r5aabbaabaabaaaa) g5aabbaabaabaaaaa g5aabbaabaabaaaab
noncomputable def r5aabbaabaabaaab : Panel := {r5aabbaabaabaaa with yl := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def hg5aabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaab : SqPack.T5.Geo22.S7a93bb0daa2719b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a93bb0daa2719b7.valid
theorem cents5aabbaabaabaaab : SqPack.T5.Geo22.S7a93bb0daa2719b7.fees.pass 5 14 (select hg5aabbaabaabaaab hw) (select vg5aabbaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaab hg5aabbaabaabaaab vg5aabbaabaabaaab cents5aabbaabaabaaab
theorem g5aabbaabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaa := cutY (region := r5aabbaabaabaaa) g5aabbaabaabaaaa g5aabbaabaabaaab
noncomputable def r5aabbaabaabaab : Panel := {r5aabbaabaabaa with xl := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaba : Panel := {r5aabbaabaabaab with yr := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def hg5aabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaba : SqPack.T5.Geo22.Sad8158877d692e98.fees.valid (3/65536) (13/262144) r5aabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8158877d692e98.valid
theorem cents5aabbaabaabaaba : SqPack.T5.Geo22.Sad8158877d692e98.fees.pass 5 14 (select hg5aabbaabaabaaba hw) (select vg5aabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaba hg5aabbaabaabaaba vg5aabbaabaabaaba cents5aabbaabaabaaba
noncomputable def r5aabbaabaabaabb : Panel := {r5aabbaabaabaab with yl := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def r5aabbaabaabaabba : Panel := {r5aabbaabaabaabb with xr := r5aabbaabaabaabb.xl.mid r5aabbaabaabaabb.xr}
noncomputable def r5aabbaabaabaabbaa : Panel := {r5aabbaabaabaabba with yr := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def r5aabbaabaabaabbaaa : Panel := {r5aabbaabaabaabbaa with xr := r5aabbaabaabaabbaa.xl.mid r5aabbaabaabaabbaa.xr}
noncomputable def hg5aabbaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaa : SqPack.T5.Geo22.Scfd74b6c0ccf6697.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd74b6c0ccf6697.valid
theorem cents5aabbaabaabaabbaaa : SqPack.T5.Geo22.Scfd74b6c0ccf6697.fees.pass 5 14 (select hg5aabbaabaabaabbaaa hw) (select vg5aabbaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaa hg5aabbaabaabaabbaaa vg5aabbaabaabaabbaaa cents5aabbaabaabaabbaaa
noncomputable def r5aabbaabaabaabbaab : Panel := {r5aabbaabaabaabbaa with xl := r5aabbaabaabaabbaa.xl.mid r5aabbaabaabaabbaa.xr}
noncomputable def r5aabbaabaabaabbaaba : Panel := {r5aabbaabaabaabbaab with yr := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def r5aabbaabaabaabbaabaa : Panel := {r5aabbaabaabaabbaaba with xr := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def r5aabbaabaabaabbaabaaa : Panel := {r5aabbaabaabaabbaabaa with yr := r5aabbaabaabaabbaabaa.yl.mid r5aabbaabaabaabbaabaa.yr}
noncomputable def r5aabbaabaabaabbaabaaaa : Panel := {r5aabbaabaabaabbaabaaa with xr := r5aabbaabaabaabbaabaaa.xl.mid r5aabbaabaabaabbaabaaa.xr}
noncomputable def r5aabbaabaabaabbaabaaaaa : Panel := {r5aabbaabaabaabbaabaaaa with yr := r5aabbaabaabaabbaabaaaa.yl.mid r5aabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaaa : SqPack.T5.Geo22.Sfae65d882a1dceac.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae65d882a1dceac.valid
theorem cents5aabbaabaabaabbaabaaaaa : SqPack.T5.Geo22.Sfae65d882a1dceac.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaaa hw) (select vg5aabbaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaaa hg5aabbaabaabaabbaabaaaaa vg5aabbaabaabaabbaabaaaaa cents5aabbaabaabaabbaabaaaaa
noncomputable def r5aabbaabaabaabbaabaaaab : Panel := {r5aabbaabaabaabbaabaaaa with yl := r5aabbaabaabaabbaabaaaa.yl.mid r5aabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aabbaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaab : SqPack.T5.Geo22.S8d79c4d4fb629e32.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d79c4d4fb629e32.valid
theorem cents5aabbaabaabaabbaabaaaab : SqPack.T5.Geo22.S8d79c4d4fb629e32.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaab hw) (select vg5aabbaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaab hg5aabbaabaabaabbaabaaaab vg5aabbaabaabaabbaabaaaab cents5aabbaabaabaabbaabaaaab
theorem g5aabbaabaabaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaa := cutY (region := r5aabbaabaabaabbaabaaaa) g5aabbaabaabaabbaabaaaaa g5aabbaabaabaabbaabaaaab
noncomputable def r5aabbaabaabaabbaabaaab : Panel := {r5aabbaabaabaabbaabaaa with xl := r5aabbaabaabaabbaabaaa.xl.mid r5aabbaabaabaabbaabaaa.xr}
noncomputable def r5aabbaabaabaabbaabaaaba : Panel := {r5aabbaabaabaabbaabaaab with yr := r5aabbaabaabaabbaabaaab.yl.mid r5aabbaabaabaabbaabaaab.yr}
noncomputable def hg5aabbaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaba : SqPack.T5.Geo22.S1a8e7bb00a8788f6.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8e7bb00a8788f6.valid
theorem cents5aabbaabaabaabbaabaaaba : SqPack.T5.Geo22.S1a8e7bb00a8788f6.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaba hw) (select vg5aabbaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaba hg5aabbaabaabaabbaabaaaba vg5aabbaabaabaabbaabaaaba cents5aabbaabaabaabbaabaaaba
noncomputable def r5aabbaabaabaabbaabaaabb : Panel := {r5aabbaabaabaabbaabaaab with yl := r5aabbaabaabaabbaabaaab.yl.mid r5aabbaabaabaabbaabaaab.yr}
noncomputable def hg5aabbaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaabb : SqPack.T5.Geo22.S63f6876bf4d06430.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f6876bf4d06430.valid
theorem cents5aabbaabaabaabbaabaaabb : SqPack.T5.Geo22.S63f6876bf4d06430.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaabb hw) (select vg5aabbaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaabb hg5aabbaabaabaabbaabaaabb vg5aabbaabaabaabbaabaaabb cents5aabbaabaabaabbaabaaabb
theorem g5aabbaabaabaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaab := cutY (region := r5aabbaabaabaabbaabaaab) g5aabbaabaabaabbaabaaaba g5aabbaabaabaabbaabaaabb
theorem g5aabbaabaabaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaa := cutX (region := r5aabbaabaabaabbaabaaa) g5aabbaabaabaabbaabaaaa g5aabbaabaabaabbaabaaab
noncomputable def r5aabbaabaabaabbaabaab : Panel := {r5aabbaabaabaabbaabaa with yl := r5aabbaabaabaabbaabaa.yl.mid r5aabbaabaabaabbaabaa.yr}
noncomputable def hg5aabbaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaab : SqPack.T5.Geo22.Se5db8b0ea3d78990.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5db8b0ea3d78990.valid
theorem cents5aabbaabaabaabbaabaab : SqPack.T5.Geo22.Se5db8b0ea3d78990.fees.pass 5 14 (select hg5aabbaabaabaabbaabaab hw) (select vg5aabbaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaab hg5aabbaabaabaabbaabaab vg5aabbaabaabaabbaabaab cents5aabbaabaabaabbaabaab
theorem g5aabbaabaabaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaa := cutY (region := r5aabbaabaabaabbaabaa) g5aabbaabaabaabbaabaaa g5aabbaabaabaabbaabaab
noncomputable def r5aabbaabaabaabbaabab : Panel := {r5aabbaabaabaabbaaba with xl := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def r5aabbaabaabaabbaababa : Panel := {r5aabbaabaabaabbaabab with yr := r5aabbaabaabaabbaabab.yl.mid r5aabbaabaabaabbaabab.yr}
noncomputable def hg5aabbaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababa : SqPack.T5.Geo22.Sf3344bcff14d3be3.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3344bcff14d3be3.valid
theorem cents5aabbaabaabaabbaababa : SqPack.T5.Geo22.Sf3344bcff14d3be3.fees.pass 5 14 (select hg5aabbaabaabaabbaababa hw) (select vg5aabbaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababa hg5aabbaabaabaabbaababa vg5aabbaabaabaabbaababa cents5aabbaabaabaabbaababa
noncomputable def r5aabbaabaabaabbaababb : Panel := {r5aabbaabaabaabbaabab with yl := r5aabbaabaabaabbaabab.yl.mid r5aabbaabaabaabbaabab.yr}
noncomputable def hg5aabbaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababb : SqPack.T5.Geo22.S0726647f2f3fe535.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0726647f2f3fe535.valid
theorem cents5aabbaabaabaabbaababb : SqPack.T5.Geo22.S0726647f2f3fe535.fees.pass 5 14 (select hg5aabbaabaabaabbaababb hw) (select vg5aabbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababb hg5aabbaabaabaabbaababb vg5aabbaabaabaabbaababb cents5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabab := cutY (region := r5aabbaabaabaabbaabab) g5aabbaabaabaabbaababa g5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaba := cutX (region := r5aabbaabaabaabbaaba) g5aabbaabaabaabbaabaa g5aabbaabaabaabbaabab
noncomputable def r5aabbaabaabaabbaabb : Panel := {r5aabbaabaabaabbaab with yl := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def hg5aabbaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabb : SqPack.T5.Geo22.S43fe42fc3afe3a59.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fe42fc3afe3a59.valid
theorem cents5aabbaabaabaabbaabb : SqPack.T5.Geo22.S43fe42fc3afe3a59.fees.pass 5 14 (select hg5aabbaabaabaabbaabb hw) (select vg5aabbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabb hg5aabbaabaabaabbaabb vg5aabbaabaabaabbaabb cents5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaab := cutY (region := r5aabbaabaabaabbaab) g5aabbaabaabaabbaaba g5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaa := cutX (region := r5aabbaabaabaabbaa) g5aabbaabaabaabbaaa g5aabbaabaabaabbaab
noncomputable def r5aabbaabaabaabbab : Panel := {r5aabbaabaabaabba with yl := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def hg5aabbaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbab : SqPack.T5.Geo22.S1dff13a797fa8a5e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dff13a797fa8a5e.valid
theorem cents5aabbaabaabaabbab : SqPack.T5.Geo22.S1dff13a797fa8a5e.fees.pass 5 14 (select hg5aabbaabaabaabbab hw) (select vg5aabbaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbab hg5aabbaabaabaabbab vg5aabbaabaabaabbab cents5aabbaabaabaabbab
theorem g5aabbaabaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabba := cutY (region := r5aabbaabaabaabba) g5aabbaabaabaabbaa g5aabbaabaabaabbab
noncomputable def r5aabbaabaabaabbb : Panel := {r5aabbaabaabaabb with xl := r5aabbaabaabaabb.xl.mid r5aabbaabaabaabb.xr}
noncomputable def r5aabbaabaabaabbba : Panel := {r5aabbaabaabaabbb with yr := r5aabbaabaabaabbb.yl.mid r5aabbaabaabaabbb.yr}
noncomputable def r5aabbaabaabaabbbaa : Panel := {r5aabbaabaabaabbba with xr := r5aabbaabaabaabbba.xl.mid r5aabbaabaabaabbba.xr}
noncomputable def r5aabbaabaabaabbbaaa : Panel := {r5aabbaabaabaabbbaa with yr := r5aabbaabaabaabbbaa.yl.mid r5aabbaabaabaabbbaa.yr}
noncomputable def r5aabbaabaabaabbbaaaa : Panel := {r5aabbaabaabaabbbaaa with xr := r5aabbaabaabaabbbaaa.xl.mid r5aabbaabaabaabbbaaa.xr}
noncomputable def r5aabbaabaabaabbbaaaaa : Panel := {r5aabbaabaabaabbbaaaa with yr := r5aabbaabaabaabbbaaaa.yl.mid r5aabbaabaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaaa : SqPack.T5.Geo22.Sb7cf95d9150e2ac4.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7cf95d9150e2ac4.valid
theorem cents5aabbaabaabaabbbaaaaa : SqPack.T5.Geo22.Sb7cf95d9150e2ac4.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaaa hw) (select vg5aabbaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaaa hg5aabbaabaabaabbbaaaaa vg5aabbaabaabaabbbaaaaa cents5aabbaabaabaabbbaaaaa
noncomputable def r5aabbaabaabaabbbaaaab : Panel := {r5aabbaabaabaabbbaaaa with yl := r5aabbaabaabaabbbaaaa.yl.mid r5aabbaabaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaab : SqPack.T5.Geo22.S82039dd8cf8979cd.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82039dd8cf8979cd.valid
theorem cents5aabbaabaabaabbbaaaab : SqPack.T5.Geo22.S82039dd8cf8979cd.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaab hw) (select vg5aabbaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaab hg5aabbaabaabaabbbaaaab vg5aabbaabaabaabbbaaaab cents5aabbaabaabaabbbaaaab
theorem g5aabbaabaabaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaa := cutY (region := r5aabbaabaabaabbbaaaa) g5aabbaabaabaabbbaaaaa g5aabbaabaabaabbbaaaab
noncomputable def r5aabbaabaabaabbbaaab : Panel := {r5aabbaabaabaabbbaaa with xl := r5aabbaabaabaabbbaaa.xl.mid r5aabbaabaabaabbbaaa.xr}
noncomputable def r5aabbaabaabaabbbaaaba : Panel := {r5aabbaabaabaabbbaaab with yr := r5aabbaabaabaabbbaaab.yl.mid r5aabbaabaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaba : SqPack.T5.Geo22.S1633740bf8148939.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1633740bf8148939.valid
theorem cents5aabbaabaabaabbbaaaba : SqPack.T5.Geo22.S1633740bf8148939.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaba hw) (select vg5aabbaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaba hg5aabbaabaabaabbbaaaba vg5aabbaabaabaabbbaaaba cents5aabbaabaabaabbbaaaba
noncomputable def r5aabbaabaabaabbbaaabb : Panel := {r5aabbaabaabaabbbaaab with yl := r5aabbaabaabaabbbaaab.yl.mid r5aabbaabaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaabb : SqPack.T5.Geo22.Sc11e2829e5f118b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11e2829e5f118b7.valid
theorem cents5aabbaabaabaabbbaaabb : SqPack.T5.Geo22.Sc11e2829e5f118b7.fees.pass 5 14 (select hg5aabbaabaabaabbbaaabb hw) (select vg5aabbaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaabb hg5aabbaabaabaabbbaaabb vg5aabbaabaabaabbbaaabb cents5aabbaabaabaabbbaaabb
theorem g5aabbaabaabaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaab := cutY (region := r5aabbaabaabaabbbaaab) g5aabbaabaabaabbbaaaba g5aabbaabaabaabbbaaabb
theorem g5aabbaabaabaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaa := cutX (region := r5aabbaabaabaabbbaaa) g5aabbaabaabaabbbaaaa g5aabbaabaabaabbbaaab
noncomputable def r5aabbaabaabaabbbaab : Panel := {r5aabbaabaabaabbbaa with yl := r5aabbaabaabaabbbaa.yl.mid r5aabbaabaabaabbbaa.yr}
noncomputable def hg5aabbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaab : SqPack.T5.Geo22.Sce1b0a91e27ba625.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1b0a91e27ba625.valid
theorem cents5aabbaabaabaabbbaab : SqPack.T5.Geo22.Sce1b0a91e27ba625.fees.pass 5 14 (select hg5aabbaabaabaabbbaab hw) (select vg5aabbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaab hg5aabbaabaabaabbbaab vg5aabbaabaabaabbbaab cents5aabbaabaabaabbbaab
theorem g5aabbaabaabaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaa := cutY (region := r5aabbaabaabaabbbaa) g5aabbaabaabaabbbaaa g5aabbaabaabaabbbaab
noncomputable def r5aabbaabaabaabbbab : Panel := {r5aabbaabaabaabbba with xl := r5aabbaabaabaabbba.xl.mid r5aabbaabaabaabbba.xr}
noncomputable def r5aabbaabaabaabbbaba : Panel := {r5aabbaabaabaabbbab with yr := r5aabbaabaabaabbbab.yl.mid r5aabbaabaabaabbbab.yr}
noncomputable def r5aabbaabaabaabbbabaa : Panel := {r5aabbaabaabaabbbaba with xr := r5aabbaabaabaabbbaba.xl.mid r5aabbaabaabaabbbaba.xr}
noncomputable def r5aabbaabaabaabbbabaaa : Panel := {r5aabbaabaabaabbbabaa with yr := r5aabbaabaabaabbbabaa.yl.mid r5aabbaabaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabaaa : SqPack.T5.Geo22.Sa86cb6887f162b8d.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86cb6887f162b8d.valid
theorem cents5aabbaabaabaabbbabaaa : SqPack.T5.Geo22.Sa86cb6887f162b8d.fees.pass 5 14 (select hg5aabbaabaabaabbbabaaa hw) (select vg5aabbaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabaaa hg5aabbaabaabaabbbabaaa vg5aabbaabaabaabbbabaaa cents5aabbaabaabaabbbabaaa
noncomputable def r5aabbaabaabaabbbabaab : Panel := {r5aabbaabaabaabbbabaa with yl := r5aabbaabaabaabbbabaa.yl.mid r5aabbaabaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabaab : SqPack.T5.Geo22.Sac4ea204caf2542f.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4ea204caf2542f.valid
theorem cents5aabbaabaabaabbbabaab : SqPack.T5.Geo22.Sac4ea204caf2542f.fees.pass 5 14 (select hg5aabbaabaabaabbbabaab hw) (select vg5aabbaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabaab hg5aabbaabaabaabbbabaab vg5aabbaabaabaabbbabaab cents5aabbaabaabaabbbabaab
theorem g5aabbaabaabaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaa := cutY (region := r5aabbaabaabaabbbabaa) g5aabbaabaabaabbbabaaa g5aabbaabaabaabbbabaab
noncomputable def r5aabbaabaabaabbbabab : Panel := {r5aabbaabaabaabbbaba with xl := r5aabbaabaabaabbbaba.xl.mid r5aabbaabaabaabbbaba.xr}
noncomputable def r5aabbaabaabaabbbababa : Panel := {r5aabbaabaabaabbbabab with yr := r5aabbaabaabaabbbabab.yl.mid r5aabbaabaabaabbbabab.yr}
noncomputable def hg5aabbaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababa : SqPack.T5.Geo22.S50b694a86f301931.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b694a86f301931.valid
theorem cents5aabbaabaabaabbbababa : SqPack.T5.Geo22.S50b694a86f301931.fees.pass 5 14 (select hg5aabbaabaabaabbbababa hw) (select vg5aabbaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababa hg5aabbaabaabaabbbababa vg5aabbaabaabaabbbababa cents5aabbaabaabaabbbababa
noncomputable def r5aabbaabaabaabbbababb : Panel := {r5aabbaabaabaabbbabab with yl := r5aabbaabaabaabbbabab.yl.mid r5aabbaabaabaabbbabab.yr}
noncomputable def r5aabbaabaabaabbbababba : Panel := {r5aabbaabaabaabbbababb with xr := r5aabbaabaabaabbbababb.xl.mid r5aabbaabaabaabbbababb.xr}
noncomputable def r5aabbaabaabaabbbababbaa : Panel := {r5aabbaabaabaabbbababba with yr := r5aabbaabaabaabbbababba.yl.mid r5aabbaabaabaabbbababba.yr}
noncomputable def hg5aabbaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbaa : SqPack.T5.Geo22.S942a0633a9d54bcb.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942a0633a9d54bcb.valid
theorem cents5aabbaabaabaabbbababbaa : SqPack.T5.Geo22.S942a0633a9d54bcb.fees.pass 5 14 (select hg5aabbaabaabaabbbababbaa hw) (select vg5aabbaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbaa hg5aabbaabaabaabbbababbaa vg5aabbaabaabaabbbababbaa cents5aabbaabaabaabbbababbaa
noncomputable def r5aabbaabaabaabbbababbab : Panel := {r5aabbaabaabaabbbababba with yl := r5aabbaabaabaabbbababba.yl.mid r5aabbaabaabaabbbababba.yr}
noncomputable def hg5aabbaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbab : SqPack.T5.Geo22.S45a4a21f4d2831aa.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a4a21f4d2831aa.valid
theorem cents5aabbaabaabaabbbababbab : SqPack.T5.Geo22.S45a4a21f4d2831aa.fees.pass 5 14 (select hg5aabbaabaabaabbbababbab hw) (select vg5aabbaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbab hg5aabbaabaabaabbbababbab vg5aabbaabaabaabbbababbab cents5aabbaabaabaabbbababbab
theorem g5aabbaabaabaabbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababba := cutY (region := r5aabbaabaabaabbbababba) g5aabbaabaabaabbbababbaa g5aabbaabaabaabbbababbab
noncomputable def r5aabbaabaabaabbbababbb : Panel := {r5aabbaabaabaabbbababb with xl := r5aabbaabaabaabbbababb.xl.mid r5aabbaabaabaabbbababb.xr}
noncomputable def r5aabbaabaabaabbbababbba : Panel := {r5aabbaabaabaabbbababbb with yr := r5aabbaabaabaabbbababbb.yl.mid r5aabbaabaabaabbbababbb.yr}
noncomputable def hg5aabbaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbba : SqPack.T5.Geo22.Sfe503882387a399c.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe503882387a399c.valid
theorem cents5aabbaabaabaabbbababbba : SqPack.T5.Geo22.Sfe503882387a399c.fees.pass 5 14 (select hg5aabbaabaabaabbbababbba hw) (select vg5aabbaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbba hg5aabbaabaabaabbbababbba vg5aabbaabaabaabbbababbba cents5aabbaabaabaabbbababbba
noncomputable def r5aabbaabaabaabbbababbbb : Panel := {r5aabbaabaabaabbbababbb with yl := r5aabbaabaabaabbbababbb.yl.mid r5aabbaabaabaabbbababbb.yr}
noncomputable def hg5aabbaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbbb : SqPack.T5.Geo22.S3411bd2d21f0bf48.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3411bd2d21f0bf48.valid
theorem cents5aabbaabaabaabbbababbbb : SqPack.T5.Geo22.S3411bd2d21f0bf48.fees.pass 5 14 (select hg5aabbaabaabaabbbababbbb hw) (select vg5aabbaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbbb hg5aabbaabaabaabbbababbbb vg5aabbaabaabaabbbababbbb cents5aabbaabaabaabbbababbbb
theorem g5aabbaabaabaabbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbb := cutY (region := r5aabbaabaabaabbbababbb) g5aabbaabaabaabbbababbba g5aabbaabaabaabbbababbbb
theorem g5aabbaabaabaabbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababb := cutX (region := r5aabbaabaabaabbbababb) g5aabbaabaabaabbbababba g5aabbaabaabaabbbababbb
theorem g5aabbaabaabaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabab := cutY (region := r5aabbaabaabaabbbabab) g5aabbaabaabaabbbababa g5aabbaabaabaabbbababb
theorem g5aabbaabaabaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaba := cutX (region := r5aabbaabaabaabbbaba) g5aabbaabaabaabbbabaa g5aabbaabaabaabbbabab
noncomputable def r5aabbaabaabaabbbabb : Panel := {r5aabbaabaabaabbbab with yl := r5aabbaabaabaabbbab.yl.mid r5aabbaabaabaabbbab.yr}
noncomputable def hg5aabbaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabb : SqPack.T5.Geo22.S717a4afe2205ee10.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717a4afe2205ee10.valid
theorem cents5aabbaabaabaabbbabb : SqPack.T5.Geo22.S717a4afe2205ee10.fees.pass 5 14 (select hg5aabbaabaabaabbbabb hw) (select vg5aabbaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabb hg5aabbaabaabaabbbabb vg5aabbaabaabaabbbabb cents5aabbaabaabaabbbabb
theorem g5aabbaabaabaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbab := cutY (region := r5aabbaabaabaabbbab) g5aabbaabaabaabbbaba g5aabbaabaabaabbbabb
theorem g5aabbaabaabaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbba := cutX (region := r5aabbaabaabaabbba) g5aabbaabaabaabbbaa g5aabbaabaabaabbbab
noncomputable def r5aabbaabaabaabbbb : Panel := {r5aabbaabaabaabbb with yl := r5aabbaabaabaabbb.yl.mid r5aabbaabaabaabbb.yr}
noncomputable def hg5aabbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbb : SqPack.T5.Geo22.S975a6a4db8b3bea3.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975a6a4db8b3bea3.valid
theorem cents5aabbaabaabaabbbb : SqPack.T5.Geo22.S975a6a4db8b3bea3.fees.pass 5 14 (select hg5aabbaabaabaabbbb hw) (select vg5aabbaabaabaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbb hg5aabbaabaabaabbbb vg5aabbaabaabaabbbb cents5aabbaabaabaabbbb
theorem g5aabbaabaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbb := cutY (region := r5aabbaabaabaabbb) g5aabbaabaabaabbba g5aabbaabaabaabbbb
theorem g5aabbaabaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabb := cutX (region := r5aabbaabaabaabb) g5aabbaabaabaabba g5aabbaabaabaabbb
theorem g5aabbaabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaab := cutY (region := r5aabbaabaabaab) g5aabbaabaabaaba g5aabbaabaabaabb
theorem g5aabbaabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaa := cutX (region := r5aabbaabaabaa) g5aabbaabaabaaa g5aabbaabaabaab
noncomputable def r5aabbaabaabab : Panel := {r5aabbaabaaba with yl := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def hg5aabbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabab : SqPack.T5.Geo22.Sf0876d65cca46f24.fees.valid (3/65536) (13/262144) r5aabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0876d65cca46f24.valid
theorem cents5aabbaabaabab : SqPack.T5.Geo22.Sf0876d65cca46f24.fees.pass 5 14 (select hg5aabbaabaabab hw) (select vg5aabbaabaabab vw) = true := by decide +kernel
theorem g5aabbaabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabab hg5aabbaabaabab vg5aabbaabaabab cents5aabbaabaabab
theorem g5aabbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaaba := cutY (region := r5aabbaabaaba) g5aabbaabaabaa g5aabbaabaabab
#print axioms g5aabbaabaaba
end SqPack.T5.Cell22.Cut5N14B0
