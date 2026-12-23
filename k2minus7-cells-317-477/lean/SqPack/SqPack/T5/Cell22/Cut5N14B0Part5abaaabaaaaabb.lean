import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01603
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02363
import SqPack.T5.Geo22.P02373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Geo22.S3bf75a4939e4d60d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf75a4939e4d60d.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Geo22.S3bf75a4939e4d60d.fees.pass 5 14 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def r5abaaabaaaaabbbaaa : Panel := {r5abaaabaaaaabbbaa with xr := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaabbbaaaa : Panel := {r5abaaabaaaaabbbaaa with yr := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaaa : SqPack.T5.Geo22.S1db01bc3fd5b35ba.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db01bc3fd5b35ba.valid
theorem cents5abaaabaaaaabbbaaaa : SqPack.T5.Geo22.S1db01bc3fd5b35ba.fees.pass 5 14 (select hg5abaaabaaaaabbbaaaa hw) (select vg5abaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaaa hg5abaaabaaaaabbbaaaa vg5abaaabaaaaabbbaaaa cents5abaaabaaaaabbbaaaa
noncomputable def r5abaaabaaaaabbbaaab : Panel := {r5abaaabaaaaabbbaaa with yl := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def r5abaaabaaaaabbbaaaba : Panel := {r5abaaabaaaaabbbaaab with xr := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def r5abaaabaaaaabbbaaabaa : Panel := {r5abaaabaaaaabbbaaaba with yr := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def hg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S64ea8feabc9faa5e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ea8feabc9faa5e.valid
theorem cents5abaaabaaaaabbbaaabaa : SqPack.T5.Geo22.S64ea8feabc9faa5e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabaa hw) (select vg5abaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabaa hg5abaaabaaaaabbbaaabaa vg5abaaabaaaaabbbaaabaa cents5abaaabaaaaabbbaaabaa
noncomputable def r5abaaabaaaaabbbaaabab : Panel := {r5abaaabaaaaabbbaaaba with yl := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def r5abaaabaaaaabbbaaababa : Panel := {r5abaaabaaaaabbbaaabab with xr := r5abaaabaaaaabbbaaabab.xl.mid r5abaaabaaaaabbbaaabab.xr}
noncomputable def r5abaaabaaaaabbbaaababaa : Panel := {r5abaaabaaaaabbbaaababa with yr := r5abaaabaaaaabbbaaababa.yl.mid r5abaaabaaaaabbbaaababa.yr}
noncomputable def r5abaaabaaaaabbbaaababaaa : Panel := {r5abaaabaaaaabbbaaababaa with xr := r5abaaabaaaaabbbaaababaa.xl.mid r5abaaabaaaaabbbaaababaa.xr}
noncomputable def r5abaaabaaaaabbbaaababaaaa : Panel := {r5abaaabaaaaabbbaaababaaa with yr := r5abaaabaaaaabbbaaababaaa.yl.mid r5abaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S686a29ec6f501b67.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686a29ec6f501b67.valid
theorem cents5abaaabaaaaabbbaaababaaaa : SqPack.T5.Geo22.S686a29ec6f501b67.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaaaa hw) (select vg5abaaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaaaa hg5abaaabaaaaabbbaaababaaaa vg5abaaabaaaaabbbaaababaaaa cents5abaaabaaaaabbbaaababaaaa
noncomputable def r5abaaabaaaaabbbaaababaaab : Panel := {r5abaaabaaaaabbbaaababaaa with yl := r5abaaabaaaaabbbaaababaaa.yl.mid r5abaaabaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sb91e91a50f84a787.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91e91a50f84a787.valid
theorem cents5abaaabaaaaabbbaaababaaab : SqPack.T5.Geo22.Sb91e91a50f84a787.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaaab hw) (select vg5abaaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaaab hg5abaaabaaaaabbbaaababaaab vg5abaaabaaaaabbbaaababaaab cents5abaaabaaaaabbbaaababaaab
theorem g5abaaabaaaaabbbaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaaa := cutY (region := r5abaaabaaaaabbbaaababaaa) g5abaaabaaaaabbbaaababaaaa g5abaaabaaaaabbbaaababaaab
noncomputable def r5abaaabaaaaabbbaaababaab : Panel := {r5abaaabaaaaabbbaaababaa with xl := r5abaaabaaaaabbbaaababaa.xl.mid r5abaaabaaaaabbbaaababaa.xr}
noncomputable def hg5abaaabaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababaab : SqPack.T5.Geo22.Sbd89346e79ee7011.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd89346e79ee7011.valid
theorem cents5abaaabaaaaabbbaaababaab : SqPack.T5.Geo22.Sbd89346e79ee7011.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababaab hw) (select vg5abaaabaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababaab hg5abaaabaaaaabbbaaababaab vg5abaaabaaaaabbbaaababaab cents5abaaabaaaaabbbaaababaab
theorem g5abaaabaaaaabbbaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababaa := cutX (region := r5abaaabaaaaabbbaaababaa) g5abaaabaaaaabbbaaababaaa g5abaaabaaaaabbbaaababaab
noncomputable def r5abaaabaaaaabbbaaababab : Panel := {r5abaaabaaaaabbbaaababa with yl := r5abaaabaaaaabbbaaababa.yl.mid r5abaaabaaaaabbbaaababa.yr}
noncomputable def hg5abaaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababab : SqPack.T5.Geo22.S84b04dffebe33d3b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84b04dffebe33d3b.valid
theorem cents5abaaabaaaaabbbaaababab : SqPack.T5.Geo22.S84b04dffebe33d3b.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababab hw) (select vg5abaaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababab hg5abaaabaaaaabbbaaababab vg5abaaabaaaaabbbaaababab cents5abaaabaaaaabbbaaababab
theorem g5abaaabaaaaabbbaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababa := cutY (region := r5abaaabaaaaabbbaaababa) g5abaaabaaaaabbbaaababaa g5abaaabaaaaabbbaaababab
noncomputable def r5abaaabaaaaabbbaaababb : Panel := {r5abaaabaaaaabbbaaabab with xl := r5abaaabaaaaabbbaaabab.xl.mid r5abaaabaaaaabbbaaabab.xr}
noncomputable def r5abaaabaaaaabbbaaababba : Panel := {r5abaaabaaaaabbbaaababb with yr := r5abaaabaaaaabbbaaababb.yl.mid r5abaaabaaaaabbbaaababb.yr}
noncomputable def hg5abaaabaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababba : SqPack.T5.Geo22.Sd7c0caf9b0987dcc.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7c0caf9b0987dcc.valid
theorem cents5abaaabaaaaabbbaaababba : SqPack.T5.Geo22.Sd7c0caf9b0987dcc.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababba hw) (select vg5abaaabaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababba hg5abaaabaaaaabbbaaababba vg5abaaabaaaaabbbaaababba cents5abaaabaaaaabbbaaababba
noncomputable def r5abaaabaaaaabbbaaababbb : Panel := {r5abaaabaaaaabbbaaababb with yl := r5abaaabaaaaabbbaaababb.yl.mid r5abaaabaaaaabbbaaababb.yr}
noncomputable def hg5abaaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaababbb : SqPack.T5.Geo22.Sbde6380d1559d6fd.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde6380d1559d6fd.valid
theorem cents5abaaabaaaaabbbaaababbb : SqPack.T5.Geo22.Sbde6380d1559d6fd.fees.pass 5 14 (select hg5abaaabaaaaabbbaaababbb hw) (select vg5abaaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaababbb hg5abaaabaaaaabbbaaababbb vg5abaaabaaaaabbbaaababbb cents5abaaabaaaaabbbaaababbb
theorem g5abaaabaaaaabbbaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaababb := cutY (region := r5abaaabaaaaabbbaaababb) g5abaaabaaaaabbbaaababba g5abaaabaaaaabbbaaababbb
theorem g5abaaabaaaaabbbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabab := cutX (region := r5abaaabaaaaabbbaaabab) g5abaaabaaaaabbbaaababa g5abaaabaaaaabbbaaababb
theorem g5abaaabaaaaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaaba := cutY (region := r5abaaabaaaaabbbaaaba) g5abaaabaaaaabbbaaabaa g5abaaabaaaaabbbaaabab
noncomputable def r5abaaabaaaaabbbaaabb : Panel := {r5abaaabaaaaabbbaaab with xl := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def r5abaaabaaaaabbbaaabba : Panel := {r5abaaabaaaaabbbaaabb with yr := r5abaaabaaaaabbbaaabb.yl.mid r5abaaabaaaaabbbaaabb.yr}
noncomputable def hg5abaaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabba : SqPack.T5.Geo22.Sf0d90d1a67c7cb4e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d90d1a67c7cb4e.valid
theorem cents5abaaabaaaaabbbaaabba : SqPack.T5.Geo22.Sf0d90d1a67c7cb4e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabba hw) (select vg5abaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabba hg5abaaabaaaaabbbaaabba vg5abaaabaaaaabbbaaabba cents5abaaabaaaaabbbaaabba
noncomputable def r5abaaabaaaaabbbaaabbb : Panel := {r5abaaabaaaaabbbaaabb with yl := r5abaaabaaaaabbbaaabb.yl.mid r5abaaabaaaaabbbaaabb.yr}
noncomputable def r5abaaabaaaaabbbaaabbba : Panel := {r5abaaabaaaaabbbaaabbb with xr := r5abaaabaaaaabbbaaabbb.xl.mid r5abaaabaaaaabbbaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaaabbbaa : Panel := {r5abaaabaaaaabbbaaabbba with yr := r5abaaabaaaaabbbaaabbba.yl.mid r5abaaabaaaaabbbaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sb265da7a2ced480e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb265da7a2ced480e.valid
theorem cents5abaaabaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sb265da7a2ced480e.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbaa hw) (select vg5abaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbaa hg5abaaabaaaaabbbaaabbbaa vg5abaaabaaaaabbbaaabbbaa cents5abaaabaaaaabbbaaabbbaa
noncomputable def r5abaaabaaaaabbbaaabbbab : Panel := {r5abaaabaaaaabbbaaabbba with yl := r5abaaabaaaaabbbaaabbba.yl.mid r5abaaabaaaaabbbaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sf61a8a438d675c01.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61a8a438d675c01.valid
theorem cents5abaaabaaaaabbbaaabbbab : SqPack.T5.Geo22.Sf61a8a438d675c01.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbab hw) (select vg5abaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbab hg5abaaabaaaaabbbaaabbbab vg5abaaabaaaaabbbaaabbbab cents5abaaabaaaaabbbaaabbbab
theorem g5abaaabaaaaabbbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbba := cutY (region := r5abaaabaaaaabbbaaabbba) g5abaaabaaaaabbbaaabbbaa g5abaaabaaaaabbbaaabbbab
noncomputable def r5abaaabaaaaabbbaaabbbb : Panel := {r5abaaabaaaaabbbaaabbb with xl := r5abaaabaaaaabbbaaabbb.xl.mid r5abaaabaaaaabbbaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaaabbbba : Panel := {r5abaaabaaaaabbbaaabbbb with yr := r5abaaabaaaaabbbaaabbbb.yl.mid r5abaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbba : SqPack.T5.Geo22.S7860c1a737d63efa.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7860c1a737d63efa.valid
theorem cents5abaaabaaaaabbbaaabbbba : SqPack.T5.Geo22.S7860c1a737d63efa.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbba hw) (select vg5abaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbba hg5abaaabaaaaabbbaaabbbba vg5abaaabaaaaabbbaaabbbba cents5abaaabaaaaabbbaaabbbba
noncomputable def r5abaaabaaaaabbbaaabbbbb : Panel := {r5abaaabaaaaabbbaaabbbb with yl := r5abaaabaaaaabbbaaabbbb.yl.mid r5abaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S0d5fd94f25c9a898.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5fd94f25c9a898.valid
theorem cents5abaaabaaaaabbbaaabbbbb : SqPack.T5.Geo22.S0d5fd94f25c9a898.fees.pass 5 14 (select hg5abaaabaaaaabbbaaabbbbb hw) (select vg5abaaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabbbbb hg5abaaabaaaaabbbaaabbbbb vg5abaaabaaaaabbbaaabbbbb cents5abaaabaaaaabbbaaabbbbb
theorem g5abaaabaaaaabbbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbbb := cutY (region := r5abaaabaaaaabbbaaabbbb) g5abaaabaaaaabbbaaabbbba g5abaaabaaaaabbbaaabbbbb
theorem g5abaaabaaaaabbbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabbb := cutX (region := r5abaaabaaaaabbbaaabbb) g5abaaabaaaaabbbaaabbba g5abaaabaaaaabbbaaabbbb
theorem g5abaaabaaaaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaabb := cutY (region := r5abaaabaaaaabbbaaabb) g5abaaabaaaaabbbaaabba g5abaaabaaaaabbbaaabbb
theorem g5abaaabaaaaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaab := cutX (region := r5abaaabaaaaabbbaaab) g5abaaabaaaaabbbaaaba g5abaaabaaaaabbbaaabb
theorem g5abaaabaaaaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaa := cutY (region := r5abaaabaaaaabbbaaa) g5abaaabaaaaabbbaaaa g5abaaabaaaaabbbaaab
noncomputable def r5abaaabaaaaabbbaab : Panel := {r5abaaabaaaaabbbaa with xl := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaabbbaaba : Panel := {r5abaaabaaaaabbbaab with yr := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def hg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaba : SqPack.T5.Geo22.Sf9cbd66acc79f500.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cbd66acc79f500.valid
theorem cents5abaaabaaaaabbbaaba : SqPack.T5.Geo22.Sf9cbd66acc79f500.fees.pass 5 14 (select hg5abaaabaaaaabbbaaba hw) (select vg5abaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaba hg5abaaabaaaaabbbaaba vg5abaaabaaaaabbbaaba cents5abaaabaaaaabbbaaba
noncomputable def r5abaaabaaaaabbbaabb : Panel := {r5abaaabaaaaabbbaab with yl := r5abaaabaaaaabbbaab.yl.mid r5abaaabaaaaabbbaab.yr}
noncomputable def r5abaaabaaaaabbbaabba : Panel := {r5abaaabaaaaabbbaabb with xr := r5abaaabaaaaabbbaabb.xl.mid r5abaaabaaaaabbbaabb.xr}
noncomputable def r5abaaabaaaaabbbaabbaa : Panel := {r5abaaabaaaaabbbaabba with yr := r5abaaabaaaaabbbaabba.yl.mid r5abaaabaaaaabbbaabba.yr}
noncomputable def hg5abaaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbaa : SqPack.T5.Geo22.S7713cca249c5c24a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7713cca249c5c24a.valid
theorem cents5abaaabaaaaabbbaabbaa : SqPack.T5.Geo22.S7713cca249c5c24a.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbaa hw) (select vg5abaaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbaa hg5abaaabaaaaabbbaabbaa vg5abaaabaaaaabbbaabbaa cents5abaaabaaaaabbbaabbaa
noncomputable def r5abaaabaaaaabbbaabbab : Panel := {r5abaaabaaaaabbbaabba with yl := r5abaaabaaaaabbbaabba.yl.mid r5abaaabaaaaabbbaabba.yr}
noncomputable def r5abaaabaaaaabbbaabbaba : Panel := {r5abaaabaaaaabbbaabbab with xr := r5abaaabaaaaabbbaabbab.xl.mid r5abaaabaaaaabbbaabbab.xr}
noncomputable def r5abaaabaaaaabbbaabbabaa : Panel := {r5abaaabaaaaabbbaabbaba with yr := r5abaaabaaaaabbbaabbaba.yl.mid r5abaaabaaaaabbbaabbaba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sf598deabfea6b799.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf598deabfea6b799.valid
theorem cents5abaaabaaaaabbbaabbabaa : SqPack.T5.Geo22.Sf598deabfea6b799.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabaa hw) (select vg5abaaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabaa hg5abaaabaaaaabbbaabbabaa vg5abaaabaaaaabbbaabbabaa cents5abaaabaaaaabbbaabbabaa
noncomputable def r5abaaabaaaaabbbaabbabab : Panel := {r5abaaabaaaaabbbaabbaba with yl := r5abaaabaaaaabbbaabbaba.yl.mid r5abaaabaaaaabbbaabbaba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabab : SqPack.T5.Geo22.Sc71b66543841585d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71b66543841585d.valid
theorem cents5abaaabaaaaabbbaabbabab : SqPack.T5.Geo22.Sc71b66543841585d.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabab hw) (select vg5abaaabaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabab hg5abaaabaaaaabbbaabbabab vg5abaaabaaaaabbbaabbabab cents5abaaabaaaaabbbaabbabab
theorem g5abaaabaaaaabbbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbaba := cutY (region := r5abaaabaaaaabbbaabbaba) g5abaaabaaaaabbbaabbabaa g5abaaabaaaaabbbaabbabab
noncomputable def r5abaaabaaaaabbbaabbabb : Panel := {r5abaaabaaaaabbbaabbab with xl := r5abaaabaaaaabbbaabbab.xl.mid r5abaaabaaaaabbbaabbab.xr}
noncomputable def r5abaaabaaaaabbbaabbabba : Panel := {r5abaaabaaaaabbbaabbabb with yr := r5abaaabaaaaabbbaabbabb.yl.mid r5abaaabaaaaabbbaabbabb.yr}
noncomputable def hg5abaaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabba : SqPack.T5.Geo22.Sd59617bf3294ba2c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59617bf3294ba2c.valid
theorem cents5abaaabaaaaabbbaabbabba : SqPack.T5.Geo22.Sd59617bf3294ba2c.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabba hw) (select vg5abaaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabba hg5abaaabaaaaabbbaabbabba vg5abaaabaaaaabbbaabbabba cents5abaaabaaaaabbbaabbabba
noncomputable def r5abaaabaaaaabbbaabbabbb : Panel := {r5abaaabaaaaabbbaabbabb with yl := r5abaaabaaaaabbbaabbabb.yl.mid r5abaaabaaaaabbbaabbabb.yr}
noncomputable def r5abaaabaaaaabbbaabbabbba : Panel := {r5abaaabaaaaabbbaabbabbb with xr := r5abaaabaaaaabbbaabbabbb.xl.mid r5abaaabaaaaabbbaabbabbb.xr}
noncomputable def r5abaaabaaaaabbbaabbabbbaa : Panel := {r5abaaabaaaaabbbaabbabbba with yr := r5abaaabaaaaabbbaabbabbba.yl.mid r5abaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sdd90f33af2f73f30.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd90f33af2f73f30.valid
theorem cents5abaaabaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sdd90f33af2f73f30.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbaa hw) (select vg5abaaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbaa hg5abaaabaaaaabbbaabbabbbaa vg5abaaabaaaaabbbaabbabbbaa cents5abaaabaaaaabbbaabbabbbaa
noncomputable def r5abaaabaaaaabbbaabbabbbab : Panel := {r5abaaabaaaaabbbaabbabbba with yl := r5abaaabaaaaabbbaabbabbba.yl.mid r5abaaabaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S77f82227c9efdb5f.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f82227c9efdb5f.valid
theorem cents5abaaabaaaaabbbaabbabbbab : SqPack.T5.Geo22.S77f82227c9efdb5f.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbab hw) (select vg5abaaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbab hg5abaaabaaaaabbbaabbabbbab vg5abaaabaaaaabbbaabbabbbab cents5abaaabaaaaabbbaabbabbbab
theorem g5abaaabaaaaabbbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbba := cutY (region := r5abaaabaaaaabbbaabbabbba) g5abaaabaaaaabbbaabbabbbaa g5abaaabaaaaabbbaabbabbbab
noncomputable def r5abaaabaaaaabbbaabbabbbb : Panel := {r5abaaabaaaaabbbaabbabbb with xl := r5abaaabaaaaabbbaabbabbb.xl.mid r5abaaabaaaaabbbaabbabbb.xr}
noncomputable def hg5abaaabaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbabbbb : SqPack.T5.Geo22.S72d27aa6e4c1ed48.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d27aa6e4c1ed48.valid
theorem cents5abaaabaaaaabbbaabbabbbb : SqPack.T5.Geo22.S72d27aa6e4c1ed48.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbabbbb hw) (select vg5abaaabaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbabbbb hg5abaaabaaaaabbbaabbabbbb vg5abaaabaaaaabbbaabbabbbb cents5abaaabaaaaabbbaabbabbbb
theorem g5abaaabaaaaabbbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabbb := cutX (region := r5abaaabaaaaabbbaabbabbb) g5abaaabaaaaabbbaabbabbba g5abaaabaaaaabbbaabbabbbb
theorem g5abaaabaaaaabbbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbabb := cutY (region := r5abaaabaaaaabbbaabbabb) g5abaaabaaaaabbbaabbabba g5abaaabaaaaabbbaabbabbb
theorem g5abaaabaaaaabbbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbab := cutX (region := r5abaaabaaaaabbbaabbab) g5abaaabaaaaabbbaabbaba g5abaaabaaaaabbbaabbabb
theorem g5abaaabaaaaabbbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabba := cutY (region := r5abaaabaaaaabbbaabba) g5abaaabaaaaabbbaabbaa g5abaaabaaaaabbbaabbab
noncomputable def r5abaaabaaaaabbbaabbb : Panel := {r5abaaabaaaaabbbaabb with xl := r5abaaabaaaaabbbaabb.xl.mid r5abaaabaaaaabbbaabb.xr}
noncomputable def hg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaabbb : SqPack.T5.Geo22.S5b0c583411403e0b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0c583411403e0b.valid
theorem cents5abaaabaaaaabbbaabbb : SqPack.T5.Geo22.S5b0c583411403e0b.fees.pass 5 14 (select hg5abaaabaaaaabbbaabbb hw) (select vg5abaaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaabbb hg5abaaabaaaaabbbaabbb vg5abaaabaaaaabbbaabbb cents5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaabb := cutX (region := r5abaaabaaaaabbbaabb) g5abaaabaaaaabbbaabba g5abaaabaaaaabbbaabbb
theorem g5abaaabaaaaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaab := cutY (region := r5abaaabaaaaabbbaab) g5abaaabaaaaabbbaaba g5abaaabaaaaabbbaabb
theorem g5abaaabaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbaa := cutX (region := r5abaaabaaaaabbbaa) g5abaaabaaaaabbbaaa g5abaaabaaaaabbbaab
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Geo22.S7057db04bc657c66.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7057db04bc657c66.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Geo22.S7057db04bc657c66.fees.pass 5 14 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Geo22.Sbcdd4968df0f8259.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcdd4968df0f8259.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Geo22.Sbcdd4968df0f8259.fees.pass 5 14 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def r5abaaabaaaaabbbbba : Panel := {r5abaaabaaaaabbbbb with xr := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaabbbbbaa : Panel := {r5abaaabaaaaabbbbba with yr := r5abaaabaaaaabbbbba.yl.mid r5abaaabaaaaabbbbba.yr}
noncomputable def r5abaaabaaaaabbbbbaaa : Panel := {r5abaaabaaaaabbbbbaa with xr := r5abaaabaaaaabbbbbaa.xl.mid r5abaaabaaaaabbbbbaa.xr}
noncomputable def hg5abaaabaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaaa : SqPack.T5.Geo22.S88d70baea367ec98.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d70baea367ec98.valid
theorem cents5abaaabaaaaabbbbbaaa : SqPack.T5.Geo22.S88d70baea367ec98.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaaa hw) (select vg5abaaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaaa hg5abaaabaaaaabbbbbaaa vg5abaaabaaaaabbbbbaaa cents5abaaabaaaaabbbbbaaa
noncomputable def r5abaaabaaaaabbbbbaab : Panel := {r5abaaabaaaaabbbbbaa with xl := r5abaaabaaaaabbbbbaa.xl.mid r5abaaabaaaaabbbbbaa.xr}
noncomputable def r5abaaabaaaaabbbbbaaba : Panel := {r5abaaabaaaaabbbbbaab with yr := r5abaaabaaaaabbbbbaab.yl.mid r5abaaabaaaaabbbbbaab.yr}
noncomputable def r5abaaabaaaaabbbbbaabaa : Panel := {r5abaaabaaaaabbbbbaaba with xr := r5abaaabaaaaabbbbbaaba.xl.mid r5abaaabaaaaabbbbbaaba.xr}
noncomputable def r5abaaabaaaaabbbbbaabaaa : Panel := {r5abaaabaaaaabbbbbaabaa with yr := r5abaaabaaaaabbbbbaabaa.yl.mid r5abaaabaaaaabbbbbaabaa.yr}
noncomputable def r5abaaabaaaaabbbbbaabaaaa : Panel := {r5abaaabaaaaabbbbbaabaaa with xr := r5abaaabaaaaabbbbbaabaaa.xl.mid r5abaaabaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaabaaaaabbbbbaabaaaaa : Panel := {r5abaaabaaaaabbbbbaabaaaa with yr := r5abaaabaaaaabbbbbaabaaaa.yl.mid r5abaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S194d14b75965b54c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194d14b75965b54c.valid
theorem cents5abaaabaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.S194d14b75965b54c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaaaa hw) (select vg5abaaabaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaaaa hg5abaaabaaaaabbbbbaabaaaaa vg5abaaabaaaaabbbbbaabaaaaa cents5abaaabaaaaabbbbbaabaaaaa
noncomputable def r5abaaabaaaaabbbbbaabaaaab : Panel := {r5abaaabaaaaabbbbbaabaaaa with yl := r5abaaabaaaaabbbbbaabaaaa.yl.mid r5abaaabaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sda7ee0974cc6417b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7ee0974cc6417b.valid
theorem cents5abaaabaaaaabbbbbaabaaaab : SqPack.T5.Geo22.Sda7ee0974cc6417b.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaaab hw) (select vg5abaaabaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaaab hg5abaaabaaaaabbbbbaabaaaab vg5abaaabaaaaabbbbbaabaaaab cents5abaaabaaaaabbbbbaabaaaab
theorem g5abaaabaaaaabbbbbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaaa := cutY (region := r5abaaabaaaaabbbbbaabaaaa) g5abaaabaaaaabbbbbaabaaaaa g5abaaabaaaaabbbbbaabaaaab
noncomputable def r5abaaabaaaaabbbbbaabaaab : Panel := {r5abaaabaaaaabbbbbaabaaa with xl := r5abaaabaaaaabbbbbaabaaa.xl.mid r5abaaabaaaaabbbbbaabaaa.xr}
noncomputable def hg5abaaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sb04c04679167e0dd.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04c04679167e0dd.valid
theorem cents5abaaabaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sb04c04679167e0dd.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaaab hw) (select vg5abaaabaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaaab hg5abaaabaaaaabbbbbaabaaab vg5abaaabaaaaabbbbbaabaaab cents5abaaabaaaaabbbbbaabaaab
theorem g5abaaabaaaaabbbbbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaaa := cutX (region := r5abaaabaaaaabbbbbaabaaa) g5abaaabaaaaabbbbbaabaaaa g5abaaabaaaaabbbbbaabaaab
noncomputable def r5abaaabaaaaabbbbbaabaab : Panel := {r5abaaabaaaaabbbbbaabaa with yl := r5abaaabaaaaabbbbbaabaa.yl.mid r5abaaabaaaaabbbbbaabaa.yr}
noncomputable def hg5abaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sffe175078d9e3ae8.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe175078d9e3ae8.valid
theorem cents5abaaabaaaaabbbbbaabaab : SqPack.T5.Geo22.Sffe175078d9e3ae8.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabaab hw) (select vg5abaaabaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabaab hg5abaaabaaaaabbbbbaabaab vg5abaaabaaaaabbbbbaabaab cents5abaaabaaaaabbbbbaabaab
theorem g5abaaabaaaaabbbbbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabaa := cutY (region := r5abaaabaaaaabbbbbaabaa) g5abaaabaaaaabbbbbaabaaa g5abaaabaaaaabbbbbaabaab
noncomputable def r5abaaabaaaaabbbbbaabab : Panel := {r5abaaabaaaaabbbbbaaba with xl := r5abaaabaaaaabbbbbaaba.xl.mid r5abaaabaaaaabbbbbaaba.xr}
noncomputable def r5abaaabaaaaabbbbbaababa : Panel := {r5abaaabaaaaabbbbbaabab with yr := r5abaaabaaaaabbbbbaabab.yl.mid r5abaaabaaaaabbbbbaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaababa : SqPack.T5.Geo22.S98a5654da528956a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a5654da528956a.valid
theorem cents5abaaabaaaaabbbbbaababa : SqPack.T5.Geo22.S98a5654da528956a.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaababa hw) (select vg5abaaabaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaababa hg5abaaabaaaaabbbbbaababa vg5abaaabaaaaabbbbbaababa cents5abaaabaaaaabbbbbaababa
noncomputable def r5abaaabaaaaabbbbbaababb : Panel := {r5abaaabaaaaabbbbbaabab with yl := r5abaaabaaaaabbbbbaabab.yl.mid r5abaaabaaaaabbbbbaabab.yr}
noncomputable def hg5abaaabaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaababb : SqPack.T5.Geo22.S4207b7e233d8bc9b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4207b7e233d8bc9b.valid
theorem cents5abaaabaaaaabbbbbaababb : SqPack.T5.Geo22.S4207b7e233d8bc9b.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaababb hw) (select vg5abaaabaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaababb hg5abaaabaaaaabbbbbaababb vg5abaaabaaaaabbbbbaababb cents5abaaabaaaaabbbbbaababb
theorem g5abaaabaaaaabbbbbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabab := cutY (region := r5abaaabaaaaabbbbbaabab) g5abaaabaaaaabbbbbaababa g5abaaabaaaaabbbbbaababb
theorem g5abaaabaaaaabbbbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaaba := cutX (region := r5abaaabaaaaabbbbbaaba) g5abaaabaaaaabbbbbaabaa g5abaaabaaaaabbbbbaabab
noncomputable def r5abaaabaaaaabbbbbaabb : Panel := {r5abaaabaaaaabbbbbaab with yl := r5abaaabaaaaabbbbbaab.yl.mid r5abaaabaaaaabbbbbaab.yr}
noncomputable def hg5abaaabaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbaabb : SqPack.T5.Geo22.S96af9fd02742f83e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af9fd02742f83e.valid
theorem cents5abaaabaaaaabbbbbaabb : SqPack.T5.Geo22.S96af9fd02742f83e.fees.pass 5 14 (select hg5abaaabaaaaabbbbbaabb hw) (select vg5abaaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbaabb hg5abaaabaaaaabbbbbaabb vg5abaaabaaaaabbbbbaabb cents5abaaabaaaaabbbbbaabb
theorem g5abaaabaaaaabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaab := cutY (region := r5abaaabaaaaabbbbbaab) g5abaaabaaaaabbbbbaaba g5abaaabaaaaabbbbbaabb
theorem g5abaaabaaaaabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbaa := cutX (region := r5abaaabaaaaabbbbbaa) g5abaaabaaaaabbbbbaaa g5abaaabaaaaabbbbbaab
noncomputable def r5abaaabaaaaabbbbbab : Panel := {r5abaaabaaaaabbbbba with yl := r5abaaabaaaaabbbbba.yl.mid r5abaaabaaaaabbbbba.yr}
noncomputable def hg5abaaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbab : SqPack.T5.Geo22.S3d251ce82aff8b81.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d251ce82aff8b81.valid
theorem cents5abaaabaaaaabbbbbab : SqPack.T5.Geo22.S3d251ce82aff8b81.fees.pass 5 14 (select hg5abaaabaaaaabbbbbab hw) (select vg5abaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbab hg5abaaabaaaaabbbbbab vg5abaaabaaaaabbbbbab cents5abaaabaaaaabbbbbab
theorem g5abaaabaaaaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbba := cutY (region := r5abaaabaaaaabbbbba) g5abaaabaaaaabbbbbaa g5abaaabaaaaabbbbbab
noncomputable def r5abaaabaaaaabbbbbb : Panel := {r5abaaabaaaaabbbbb with xl := r5abaaabaaaaabbbbb.xl.mid r5abaaabaaaaabbbbb.xr}
noncomputable def r5abaaabaaaaabbbbbba : Panel := {r5abaaabaaaaabbbbbb with yr := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def r5abaaabaaaaabbbbbbaa : Panel := {r5abaaabaaaaabbbbbba with xr := r5abaaabaaaaabbbbbba.xl.mid r5abaaabaaaaabbbbbba.xr}
noncomputable def r5abaaabaaaaabbbbbbaaa : Panel := {r5abaaabaaaaabbbbbbaa with yr := r5abaaabaaaaabbbbbbaa.yl.mid r5abaaabaaaaabbbbbbaa.yr}
noncomputable def r5abaaabaaaaabbbbbbaaaa : Panel := {r5abaaabaaaaabbbbbbaaa with xr := r5abaaabaaaaabbbbbbaaa.xl.mid r5abaaabaaaaabbbbbbaaa.xr}
noncomputable def r5abaaabaaaaabbbbbbaaaaa : Panel := {r5abaaabaaaaabbbbbbaaaa with yr := r5abaaabaaaaabbbbbbaaaa.yl.mid r5abaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S8bb49fa605ae7104.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb49fa605ae7104.valid
theorem cents5abaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S8bb49fa605ae7104.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaaa hw) (select vg5abaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaaa hg5abaaabaaaaabbbbbbaaaaa vg5abaaabaaaaabbbbbbaaaaa cents5abaaabaaaaabbbbbbaaaaa
noncomputable def r5abaaabaaaaabbbbbbaaaab : Panel := {r5abaaabaaaaabbbbbbaaaa with yl := r5abaaabaaaaabbbbbbaaaa.yl.mid r5abaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd210f0f090a5c8ef.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd210f0f090a5c8ef.valid
theorem cents5abaaabaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd210f0f090a5c8ef.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaab hw) (select vg5abaaabaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaab hg5abaaabaaaaabbbbbbaaaab vg5abaaabaaaaabbbbbbaaaab cents5abaaabaaaaabbbbbbaaaab
theorem g5abaaabaaaaabbbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaa := cutY (region := r5abaaabaaaaabbbbbbaaaa) g5abaaabaaaaabbbbbbaaaaa g5abaaabaaaaabbbbbbaaaab
noncomputable def r5abaaabaaaaabbbbbbaaab : Panel := {r5abaaabaaaaabbbbbbaaa with xl := r5abaaabaaaaabbbbbbaaa.xl.mid r5abaaabaaaaabbbbbbaaa.xr}
noncomputable def r5abaaabaaaaabbbbbbaaaba : Panel := {r5abaaabaaaaabbbbbbaaab with yr := r5abaaabaaaaabbbbbbaaab.yl.mid r5abaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sfd0ede9b10167203.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0ede9b10167203.valid
theorem cents5abaaabaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sfd0ede9b10167203.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaaba hw) (select vg5abaaabaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaaba hg5abaaabaaaaabbbbbbaaaba vg5abaaabaaaaabbbbbbaaaba cents5abaaabaaaaabbbbbbaaaba
noncomputable def r5abaaabaaaaabbbbbbaaabb : Panel := {r5abaaabaaaaabbbbbbaaab with yl := r5abaaabaaaaabbbbbbaaab.yl.mid r5abaaabaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0852ab4ad889d188.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0852ab4ad889d188.valid
theorem cents5abaaabaaaaabbbbbbaaabb : SqPack.T5.Geo22.S0852ab4ad889d188.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaaabb hw) (select vg5abaaabaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaaabb hg5abaaabaaaaabbbbbbaaabb vg5abaaabaaaaabbbbbbaaabb cents5abaaabaaaaabbbbbbaaabb
theorem g5abaaabaaaaabbbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaab := cutY (region := r5abaaabaaaaabbbbbbaaab) g5abaaabaaaaabbbbbbaaaba g5abaaabaaaaabbbbbbaaabb
theorem g5abaaabaaaaabbbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaaa := cutX (region := r5abaaabaaaaabbbbbbaaa) g5abaaabaaaaabbbbbbaaaa g5abaaabaaaaabbbbbbaaab
noncomputable def r5abaaabaaaaabbbbbbaab : Panel := {r5abaaabaaaaabbbbbbaa with yl := r5abaaabaaaaabbbbbbaa.yl.mid r5abaaabaaaaabbbbbbaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbaab : SqPack.T5.Geo22.S97667a4bbdb70719.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97667a4bbdb70719.valid
theorem cents5abaaabaaaaabbbbbbaab : SqPack.T5.Geo22.S97667a4bbdb70719.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbaab hw) (select vg5abaaabaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbaab hg5abaaabaaaaabbbbbbaab vg5abaaabaaaaabbbbbbaab cents5abaaabaaaaabbbbbbaab
theorem g5abaaabaaaaabbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaa := cutY (region := r5abaaabaaaaabbbbbbaa) g5abaaabaaaaabbbbbbaaa g5abaaabaaaaabbbbbbaab
noncomputable def r5abaaabaaaaabbbbbbab : Panel := {r5abaaabaaaaabbbbbba with xl := r5abaaabaaaaabbbbbba.xl.mid r5abaaabaaaaabbbbbba.xr}
noncomputable def r5abaaabaaaaabbbbbbaba : Panel := {r5abaaabaaaaabbbbbbab with yr := r5abaaabaaaaabbbbbbab.yl.mid r5abaaabaaaaabbbbbbab.yr}
noncomputable def r5abaaabaaaaabbbbbbabaa : Panel := {r5abaaabaaaaabbbbbbaba with xr := r5abaaabaaaaabbbbbbaba.xl.mid r5abaaabaaaaabbbbbbaba.xr}
noncomputable def r5abaaabaaaaabbbbbbabaaa : Panel := {r5abaaabaaaaabbbbbbabaa with yr := r5abaaabaaaaabbbbbbabaa.yl.mid r5abaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S9c3884831a9e0f0c.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3884831a9e0f0c.valid
theorem cents5abaaabaaaaabbbbbbabaaa : SqPack.T5.Geo22.S9c3884831a9e0f0c.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaaa hw) (select vg5abaaabaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaaa hg5abaaabaaaaabbbbbbabaaa vg5abaaabaaaaabbbbbbabaaa cents5abaaabaaaaabbbbbbabaaa
noncomputable def r5abaaabaaaaabbbbbbabaab : Panel := {r5abaaabaaaaabbbbbbabaa with yl := r5abaaabaaaaabbbbbbabaa.yl.mid r5abaaabaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaabaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Sd7e2b63260a26648.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e2b63260a26648.valid
theorem cents5abaaabaaaaabbbbbbabaab : SqPack.T5.Geo22.Sd7e2b63260a26648.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabaab hw) (select vg5abaaabaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabaab hg5abaaabaaaaabbbbbbabaab vg5abaaabaaaaabbbbbbabaab cents5abaaabaaaaabbbbbbabaab
theorem g5abaaabaaaaabbbbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabaa := cutY (region := r5abaaabaaaaabbbbbbabaa) g5abaaabaaaaabbbbbbabaaa g5abaaabaaaaabbbbbbabaab
noncomputable def r5abaaabaaaaabbbbbbabab : Panel := {r5abaaabaaaaabbbbbbaba with xl := r5abaaabaaaaabbbbbbaba.xl.mid r5abaaabaaaaabbbbbbaba.xr}
noncomputable def r5abaaabaaaaabbbbbbababa : Panel := {r5abaaabaaaaabbbbbbabab with yr := r5abaaabaaaaabbbbbbabab.yl.mid r5abaaabaaaaabbbbbbabab.yr}
noncomputable def hg5abaaabaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababa : SqPack.T5.Geo22.S45517331269438db.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45517331269438db.valid
theorem cents5abaaabaaaaabbbbbbababa : SqPack.T5.Geo22.S45517331269438db.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababa hw) (select vg5abaaabaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababa hg5abaaabaaaaabbbbbbababa vg5abaaabaaaaabbbbbbababa cents5abaaabaaaaabbbbbbababa
noncomputable def r5abaaabaaaaabbbbbbababb : Panel := {r5abaaabaaaaabbbbbbabab with yl := r5abaaabaaaaabbbbbbabab.yl.mid r5abaaabaaaaabbbbbbabab.yr}
noncomputable def r5abaaabaaaaabbbbbbababba : Panel := {r5abaaabaaaaabbbbbbababb with xr := r5abaaabaaaaabbbbbbababb.xl.mid r5abaaabaaaaabbbbbbababb.xr}
noncomputable def r5abaaabaaaaabbbbbbababbaa : Panel := {r5abaaabaaaaabbbbbbababba with yr := r5abaaabaaaaabbbbbbababba.yl.mid r5abaaabaaaaabbbbbbababba.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.S62edba324f04daa6.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62edba324f04daa6.valid
theorem cents5abaaabaaaaabbbbbbababbaa : SqPack.T5.Geo22.S62edba324f04daa6.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbaa hw) (select vg5abaaabaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbaa hg5abaaabaaaaabbbbbbababbaa vg5abaaabaaaaabbbbbbababbaa cents5abaaabaaaaabbbbbbababbaa
noncomputable def r5abaaabaaaaabbbbbbababbab : Panel := {r5abaaabaaaaabbbbbbababba with yl := r5abaaabaaaaabbbbbbababba.yl.mid r5abaaabaaaaabbbbbbababba.yr}
noncomputable def hg5abaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbab : SqPack.T5.Geo22.Saedf4a5ef382eb92.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedf4a5ef382eb92.valid
theorem cents5abaaabaaaaabbbbbbababbab : SqPack.T5.Geo22.Saedf4a5ef382eb92.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbab hw) (select vg5abaaabaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbab hg5abaaabaaaaabbbbbbababbab vg5abaaabaaaaabbbbbbababbab cents5abaaabaaaaabbbbbbababbab
theorem g5abaaabaaaaabbbbbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababba := cutY (region := r5abaaabaaaaabbbbbbababba) g5abaaabaaaaabbbbbbababbaa g5abaaabaaaaabbbbbbababbab
noncomputable def r5abaaabaaaaabbbbbbababbb : Panel := {r5abaaabaaaaabbbbbbababb with xl := r5abaaabaaaaabbbbbbababb.xl.mid r5abaaabaaaaabbbbbbababb.xr}
noncomputable def hg5abaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbababbb : SqPack.T5.Geo22.S54afc56c35f5994b.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54afc56c35f5994b.valid
theorem cents5abaaabaaaaabbbbbbababbb : SqPack.T5.Geo22.S54afc56c35f5994b.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbababbb hw) (select vg5abaaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbababbb hg5abaaabaaaaabbbbbbababbb vg5abaaabaaaaabbbbbbababbb cents5abaaabaaaaabbbbbbababbb
theorem g5abaaabaaaaabbbbbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbababb := cutX (region := r5abaaabaaaaabbbbbbababb) g5abaaabaaaaabbbbbbababba g5abaaabaaaaabbbbbbababbb
theorem g5abaaabaaaaabbbbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabab := cutY (region := r5abaaabaaaaabbbbbbabab) g5abaaabaaaaabbbbbbababa g5abaaabaaaaabbbbbbababb
theorem g5abaaabaaaaabbbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbaba := cutX (region := r5abaaabaaaaabbbbbbaba) g5abaaabaaaaabbbbbbabaa g5abaaabaaaaabbbbbbabab
noncomputable def r5abaaabaaaaabbbbbbabb : Panel := {r5abaaabaaaaabbbbbbab with yl := r5abaaabaaaaabbbbbbab.yl.mid r5abaaabaaaaabbbbbbab.yr}
noncomputable def hg5abaaabaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S3acd72b7d49929de.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acd72b7d49929de.valid
theorem cents5abaaabaaaaabbbbbbabb : SqPack.T5.Geo22.S3acd72b7d49929de.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbabb hw) (select vg5abaaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbabb hg5abaaabaaaaabbbbbbabb vg5abaaabaaaaabbbbbbabb cents5abaaabaaaaabbbbbbabb
theorem g5abaaabaaaaabbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbab := cutY (region := r5abaaabaaaaabbbbbbab) g5abaaabaaaaabbbbbbaba g5abaaabaaaaabbbbbbabb
theorem g5abaaabaaaaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbba := cutX (region := r5abaaabaaaaabbbbbba) g5abaaabaaaaabbbbbbaa g5abaaabaaaaabbbbbbab
noncomputable def r5abaaabaaaaabbbbbbb : Panel := {r5abaaabaaaaabbbbbb with yl := r5abaaabaaaaabbbbbb.yl.mid r5abaaabaaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbbbb : SqPack.T5.Geo22.S58b1a36e9dfcd42a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b1a36e9dfcd42a.valid
theorem cents5abaaabaaaaabbbbbbb : SqPack.T5.Geo22.S58b1a36e9dfcd42a.fees.pass 5 14 (select hg5abaaabaaaaabbbbbbb hw) (select vg5abaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbbbb hg5abaaabaaaaabbbbbbb vg5abaaabaaaaabbbbbbb cents5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbbb := cutY (region := r5abaaabaaaaabbbbbb) g5abaaabaaaaabbbbbba g5abaaabaaaaabbbbbbb
theorem g5abaaabaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbbb := cutX (region := r5abaaabaaaaabbbbb) g5abaaabaaaaabbbbba g5abaaabaaaaabbbbbb
theorem g5abaaabaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
#print axioms g5abaaabaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
