import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02011
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02181
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02249
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02339
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02352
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
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with yr := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def r5aaababbaabaaaaa : Panel := {r5aaababbaabaaaa with xr := r5aaababbaabaaaa.xl.mid r5aaababbaabaaaa.xr}
noncomputable def r5aaababbaabaaaaaa : Panel := {r5aaababbaabaaaaa with yr := r5aaababbaabaaaaa.yl.mid r5aaababbaabaaaaa.yr}
noncomputable def hg5aaababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaaa : SqPack.T5.Geo22.S914091443e57e7fe.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914091443e57e7fe.valid
theorem cents5aaababbaabaaaaaa : SqPack.T5.Geo22.S914091443e57e7fe.fees.pass 5 14 (select hg5aaababbaabaaaaaa hw) (select vg5aaababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaaa hg5aaababbaabaaaaaa vg5aaababbaabaaaaaa cents5aaababbaabaaaaaa
noncomputable def r5aaababbaabaaaaab : Panel := {r5aaababbaabaaaaa with yl := r5aaababbaabaaaaa.yl.mid r5aaababbaabaaaaa.yr}
noncomputable def r5aaababbaabaaaaaba : Panel := {r5aaababbaabaaaaab with xr := r5aaababbaabaaaaab.xl.mid r5aaababbaabaaaaab.xr}
noncomputable def r5aaababbaabaaaaabaa : Panel := {r5aaababbaabaaaaaba with yr := r5aaababbaabaaaaaba.yl.mid r5aaababbaabaaaaaba.yr}
noncomputable def hg5aaababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabaa : SqPack.T5.Geo22.S2c30f1bf317c2aca.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c30f1bf317c2aca.valid
theorem cents5aaababbaabaaaaabaa : SqPack.T5.Geo22.S2c30f1bf317c2aca.fees.pass 5 14 (select hg5aaababbaabaaaaabaa hw) (select vg5aaababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabaa hg5aaababbaabaaaaabaa vg5aaababbaabaaaaabaa cents5aaababbaabaaaaabaa
noncomputable def r5aaababbaabaaaaabab : Panel := {r5aaababbaabaaaaaba with yl := r5aaababbaabaaaaaba.yl.mid r5aaababbaabaaaaaba.yr}
noncomputable def r5aaababbaabaaaaababa : Panel := {r5aaababbaabaaaaabab with xr := r5aaababbaabaaaaabab.xl.mid r5aaababbaabaaaaabab.xr}
noncomputable def r5aaababbaabaaaaababaa : Panel := {r5aaababbaabaaaaababa with yr := r5aaababbaabaaaaababa.yl.mid r5aaababbaabaaaaababa.yr}
noncomputable def r5aaababbaabaaaaababaaa : Panel := {r5aaababbaabaaaaababaa with xr := r5aaababbaabaaaaababaa.xl.mid r5aaababbaabaaaaababaa.xr}
noncomputable def r5aaababbaabaaaaababaaaa : Panel := {r5aaababbaabaaaaababaaa with yr := r5aaababbaabaaaaababaaa.yl.mid r5aaababbaabaaaaababaaa.yr}
noncomputable def hg5aaababbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababaaaa : SqPack.T5.Geo22.Sf56c4e1c4f7758da.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56c4e1c4f7758da.valid
theorem cents5aaababbaabaaaaababaaaa : SqPack.T5.Geo22.Sf56c4e1c4f7758da.fees.pass 5 14 (select hg5aaababbaabaaaaababaaaa hw) (select vg5aaababbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababaaaa hg5aaababbaabaaaaababaaaa vg5aaababbaabaaaaababaaaa cents5aaababbaabaaaaababaaaa
noncomputable def r5aaababbaabaaaaababaaab : Panel := {r5aaababbaabaaaaababaaa with yl := r5aaababbaabaaaaababaaa.yl.mid r5aaababbaabaaaaababaaa.yr}
noncomputable def hg5aaababbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababaaab : SqPack.T5.Geo22.S7dd9f206a2c3b371.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd9f206a2c3b371.valid
theorem cents5aaababbaabaaaaababaaab : SqPack.T5.Geo22.S7dd9f206a2c3b371.fees.pass 5 14 (select hg5aaababbaabaaaaababaaab hw) (select vg5aaababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababaaab hg5aaababbaabaaaaababaaab vg5aaababbaabaaaaababaaab cents5aaababbaabaaaaababaaab
theorem g5aaababbaabaaaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaaa := cutY (region := r5aaababbaabaaaaababaaa) g5aaababbaabaaaaababaaaa g5aaababbaabaaaaababaaab
noncomputable def r5aaababbaabaaaaababaab : Panel := {r5aaababbaabaaaaababaa with xl := r5aaababbaabaaaaababaa.xl.mid r5aaababbaabaaaaababaa.xr}
noncomputable def r5aaababbaabaaaaababaaba : Panel := {r5aaababbaabaaaaababaab with yr := r5aaababbaabaaaaababaab.yl.mid r5aaababbaabaaaaababaab.yr}
noncomputable def hg5aaababbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababaaba : SqPack.T5.Geo22.Se9647e228fad62e9.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9647e228fad62e9.valid
theorem cents5aaababbaabaaaaababaaba : SqPack.T5.Geo22.Se9647e228fad62e9.fees.pass 5 14 (select hg5aaababbaabaaaaababaaba hw) (select vg5aaababbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababaaba hg5aaababbaabaaaaababaaba vg5aaababbaabaaaaababaaba cents5aaababbaabaaaaababaaba
noncomputable def r5aaababbaabaaaaababaabb : Panel := {r5aaababbaabaaaaababaab with yl := r5aaababbaabaaaaababaab.yl.mid r5aaababbaabaaaaababaab.yr}
noncomputable def hg5aaababbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababaabb : SqPack.T5.Geo22.Sb1ea97d1a6f89dc2.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ea97d1a6f89dc2.valid
theorem cents5aaababbaabaaaaababaabb : SqPack.T5.Geo22.Sb1ea97d1a6f89dc2.fees.pass 5 14 (select hg5aaababbaabaaaaababaabb hw) (select vg5aaababbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababaabb hg5aaababbaabaaaaababaabb vg5aaababbaabaaaaababaabb cents5aaababbaabaaaaababaabb
theorem g5aaababbaabaaaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaab := cutY (region := r5aaababbaabaaaaababaab) g5aaababbaabaaaaababaaba g5aaababbaabaaaaababaabb
theorem g5aaababbaabaaaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababaa := cutX (region := r5aaababbaabaaaaababaa) g5aaababbaabaaaaababaaa g5aaababbaabaaaaababaab
noncomputable def r5aaababbaabaaaaababab : Panel := {r5aaababbaabaaaaababa with yl := r5aaababbaabaaaaababa.yl.mid r5aaababbaabaaaaababa.yr}
noncomputable def hg5aaababbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababab : SqPack.T5.Geo22.S1d4a1bf451c5e389.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4a1bf451c5e389.valid
theorem cents5aaababbaabaaaaababab : SqPack.T5.Geo22.S1d4a1bf451c5e389.fees.pass 5 14 (select hg5aaababbaabaaaaababab hw) (select vg5aaababbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababab hg5aaababbaabaaaaababab vg5aaababbaabaaaaababab cents5aaababbaabaaaaababab
theorem g5aaababbaabaaaaababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababa := cutY (region := r5aaababbaabaaaaababa) g5aaababbaabaaaaababaa g5aaababbaabaaaaababab
noncomputable def r5aaababbaabaaaaababb : Panel := {r5aaababbaabaaaaabab with xl := r5aaababbaabaaaaabab.xl.mid r5aaababbaabaaaaabab.xr}
noncomputable def r5aaababbaabaaaaababba : Panel := {r5aaababbaabaaaaababb with yr := r5aaababbaabaaaaababb.yl.mid r5aaababbaabaaaaababb.yr}
noncomputable def r5aaababbaabaaaaababbaa : Panel := {r5aaababbaabaaaaababba with xr := r5aaababbaabaaaaababba.xl.mid r5aaababbaabaaaaababba.xr}
noncomputable def r5aaababbaabaaaaababbaaa : Panel := {r5aaababbaabaaaaababbaa with yr := r5aaababbaabaaaaababbaa.yl.mid r5aaababbaabaaaaababbaa.yr}
noncomputable def hg5aaababbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababbaaa : SqPack.T5.Geo22.Sc3ee891f899f5f60.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ee891f899f5f60.valid
theorem cents5aaababbaabaaaaababbaaa : SqPack.T5.Geo22.Sc3ee891f899f5f60.fees.pass 5 14 (select hg5aaababbaabaaaaababbaaa hw) (select vg5aaababbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababbaaa hg5aaababbaabaaaaababbaaa vg5aaababbaabaaaaababbaaa cents5aaababbaabaaaaababbaaa
noncomputable def r5aaababbaabaaaaababbaab : Panel := {r5aaababbaabaaaaababbaa with yl := r5aaababbaabaaaaababbaa.yl.mid r5aaababbaabaaaaababbaa.yr}
noncomputable def hg5aaababbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababbaab : SqPack.T5.Geo22.S711c4a10a30168dc.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711c4a10a30168dc.valid
theorem cents5aaababbaabaaaaababbaab : SqPack.T5.Geo22.S711c4a10a30168dc.fees.pass 5 14 (select hg5aaababbaabaaaaababbaab hw) (select vg5aaababbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababbaab hg5aaababbaabaaaaababbaab vg5aaababbaabaaaaababbaab cents5aaababbaabaaaaababbaab
theorem g5aaababbaabaaaaababbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababbaa := cutY (region := r5aaababbaabaaaaababbaa) g5aaababbaabaaaaababbaaa g5aaababbaabaaaaababbaab
noncomputable def r5aaababbaabaaaaababbab : Panel := {r5aaababbaabaaaaababba with xl := r5aaababbaabaaaaababba.xl.mid r5aaababbaabaaaaababba.xr}
noncomputable def hg5aaababbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababbab : SqPack.T5.Geo22.Sc80ff3b6f66fa907.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80ff3b6f66fa907.valid
theorem cents5aaababbaabaaaaababbab : SqPack.T5.Geo22.Sc80ff3b6f66fa907.fees.pass 5 14 (select hg5aaababbaabaaaaababbab hw) (select vg5aaababbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababbab hg5aaababbaabaaaaababbab vg5aaababbaabaaaaababbab cents5aaababbaabaaaaababbab
theorem g5aaababbaabaaaaababba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababba := cutX (region := r5aaababbaabaaaaababba) g5aaababbaabaaaaababbaa g5aaababbaabaaaaababbab
noncomputable def r5aaababbaabaaaaababbb : Panel := {r5aaababbaabaaaaababb with yl := r5aaababbaabaaaaababb.yl.mid r5aaababbaabaaaaababb.yr}
noncomputable def hg5aaababbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaababbb : SqPack.T5.Geo22.Sf7766ccde8193f22.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7766ccde8193f22.valid
theorem cents5aaababbaabaaaaababbb : SqPack.T5.Geo22.Sf7766ccde8193f22.fees.pass 5 14 (select hg5aaababbaabaaaaababbb hw) (select vg5aaababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaababbb hg5aaababbaabaaaaababbb vg5aaababbaabaaaaababbb cents5aaababbaabaaaaababbb
theorem g5aaababbaabaaaaababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaababb := cutY (region := r5aaababbaabaaaaababb) g5aaababbaabaaaaababba g5aaababbaabaaaaababbb
theorem g5aaababbaabaaaaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabab := cutX (region := r5aaababbaabaaaaabab) g5aaababbaabaaaaababa g5aaababbaabaaaaababb
theorem g5aaababbaabaaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaaba := cutY (region := r5aaababbaabaaaaaba) g5aaababbaabaaaaabaa g5aaababbaabaaaaabab
noncomputable def r5aaababbaabaaaaabb : Panel := {r5aaababbaabaaaaab with xl := r5aaababbaabaaaaab.xl.mid r5aaababbaabaaaaab.xr}
noncomputable def r5aaababbaabaaaaabba : Panel := {r5aaababbaabaaaaabb with yr := r5aaababbaabaaaaabb.yl.mid r5aaababbaabaaaaabb.yr}
noncomputable def hg5aaababbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabba : SqPack.T5.Geo22.S0876af08bc4bde83.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0876af08bc4bde83.valid
theorem cents5aaababbaabaaaaabba : SqPack.T5.Geo22.S0876af08bc4bde83.fees.pass 5 14 (select hg5aaababbaabaaaaabba hw) (select vg5aaababbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabba hg5aaababbaabaaaaabba vg5aaababbaabaaaaabba cents5aaababbaabaaaaabba
noncomputable def r5aaababbaabaaaaabbb : Panel := {r5aaababbaabaaaaabb with yl := r5aaababbaabaaaaabb.yl.mid r5aaababbaabaaaaabb.yr}
noncomputable def r5aaababbaabaaaaabbba : Panel := {r5aaababbaabaaaaabbb with xr := r5aaababbaabaaaaabbb.xl.mid r5aaababbaabaaaaabbb.xr}
noncomputable def r5aaababbaabaaaaabbbaa : Panel := {r5aaababbaabaaaaabbba with yr := r5aaababbaabaaaaabbba.yl.mid r5aaababbaabaaaaabbba.yr}
noncomputable def hg5aaababbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabbbaa : SqPack.T5.Geo22.S69118791f59e6bd7.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69118791f59e6bd7.valid
theorem cents5aaababbaabaaaaabbbaa : SqPack.T5.Geo22.S69118791f59e6bd7.fees.pass 5 14 (select hg5aaababbaabaaaaabbbaa hw) (select vg5aaababbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabbbaa hg5aaababbaabaaaaabbbaa vg5aaababbaabaaaaabbbaa cents5aaababbaabaaaaabbbaa
noncomputable def r5aaababbaabaaaaabbbab : Panel := {r5aaababbaabaaaaabbba with yl := r5aaababbaabaaaaabbba.yl.mid r5aaababbaabaaaaabbba.yr}
noncomputable def hg5aaababbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabbbab : SqPack.T5.Geo22.Sd74f61e447bdb3f2.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74f61e447bdb3f2.valid
theorem cents5aaababbaabaaaaabbbab : SqPack.T5.Geo22.Sd74f61e447bdb3f2.fees.pass 5 14 (select hg5aaababbaabaaaaabbbab hw) (select vg5aaababbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabbbab hg5aaababbaabaaaaabbbab vg5aaababbaabaaaaabbbab cents5aaababbaabaaaaabbbab
theorem g5aaababbaabaaaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbba := cutY (region := r5aaababbaabaaaaabbba) g5aaababbaabaaaaabbbaa g5aaababbaabaaaaabbbab
noncomputable def r5aaababbaabaaaaabbbb : Panel := {r5aaababbaabaaaaabbb with xl := r5aaababbaabaaaaabbb.xl.mid r5aaababbaabaaaaabbb.xr}
noncomputable def r5aaababbaabaaaaabbbba : Panel := {r5aaababbaabaaaaabbbb with yr := r5aaababbaabaaaaabbbb.yl.mid r5aaababbaabaaaaabbbb.yr}
noncomputable def hg5aaababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabbbba : SqPack.T5.Geo22.S65425dd02a5bc1e2.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65425dd02a5bc1e2.valid
theorem cents5aaababbaabaaaaabbbba : SqPack.T5.Geo22.S65425dd02a5bc1e2.fees.pass 5 14 (select hg5aaababbaabaaaaabbbba hw) (select vg5aaababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabbbba hg5aaababbaabaaaaabbbba vg5aaababbaabaaaaabbbba cents5aaababbaabaaaaabbbba
noncomputable def r5aaababbaabaaaaabbbbb : Panel := {r5aaababbaabaaaaabbbb with yl := r5aaababbaabaaaaabbbb.yl.mid r5aaababbaabaaaaabbbb.yr}
noncomputable def hg5aaababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaabbbbb : SqPack.T5.Geo22.S4344bebf7e5be3e9.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4344bebf7e5be3e9.valid
theorem cents5aaababbaabaaaaabbbbb : SqPack.T5.Geo22.S4344bebf7e5be3e9.fees.pass 5 14 (select hg5aaababbaabaaaaabbbbb hw) (select vg5aaababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaabbbbb hg5aaababbaabaaaaabbbbb vg5aaababbaabaaaaabbbbb cents5aaababbaabaaaaabbbbb
theorem g5aaababbaabaaaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbbb := cutY (region := r5aaababbaabaaaaabbbb) g5aaababbaabaaaaabbbba g5aaababbaabaaaaabbbbb
theorem g5aaababbaabaaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabbb := cutX (region := r5aaababbaabaaaaabbb) g5aaababbaabaaaaabbba g5aaababbaabaaaaabbbb
theorem g5aaababbaabaaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaabb := cutY (region := r5aaababbaabaaaaabb) g5aaababbaabaaaaabba g5aaababbaabaaaaabbb
theorem g5aaababbaabaaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaab := cutX (region := r5aaababbaabaaaaab) g5aaababbaabaaaaaba g5aaababbaabaaaaabb
theorem g5aaababbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaa := cutY (region := r5aaababbaabaaaaa) g5aaababbaabaaaaaa g5aaababbaabaaaaab
noncomputable def r5aaababbaabaaaab : Panel := {r5aaababbaabaaaa with xl := r5aaababbaabaaaa.xl.mid r5aaababbaabaaaa.xr}
noncomputable def r5aaababbaabaaaaba : Panel := {r5aaababbaabaaaab with yr := r5aaababbaabaaaab.yl.mid r5aaababbaabaaaab.yr}
noncomputable def hg5aaababbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaaba : SqPack.T5.Geo22.S687dcea7a036b449.fees.valid (5/262144) (3/131072) r5aaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dcea7a036b449.valid
theorem cents5aaababbaabaaaaba : SqPack.T5.Geo22.S687dcea7a036b449.fees.pass 5 14 (select hg5aaababbaabaaaaba hw) (select vg5aaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaaba hg5aaababbaabaaaaba vg5aaababbaabaaaaba cents5aaababbaabaaaaba
noncomputable def r5aaababbaabaaaabb : Panel := {r5aaababbaabaaaab with yl := r5aaababbaabaaaab.yl.mid r5aaababbaabaaaab.yr}
noncomputable def r5aaababbaabaaaabba : Panel := {r5aaababbaabaaaabb with xr := r5aaababbaabaaaabb.xl.mid r5aaababbaabaaaabb.xr}
noncomputable def r5aaababbaabaaaabbaa : Panel := {r5aaababbaabaaaabba with yr := r5aaababbaabaaaabba.yl.mid r5aaababbaabaaaabba.yr}
noncomputable def hg5aaababbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbaa : SqPack.T5.Geo22.Sdbc716ccebeceef6.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc716ccebeceef6.valid
theorem cents5aaababbaabaaaabbaa : SqPack.T5.Geo22.Sdbc716ccebeceef6.fees.pass 5 14 (select hg5aaababbaabaaaabbaa hw) (select vg5aaababbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbaa hg5aaababbaabaaaabbaa vg5aaababbaabaaaabbaa cents5aaababbaabaaaabbaa
noncomputable def r5aaababbaabaaaabbab : Panel := {r5aaababbaabaaaabba with yl := r5aaababbaabaaaabba.yl.mid r5aaababbaabaaaabba.yr}
noncomputable def r5aaababbaabaaaabbaba : Panel := {r5aaababbaabaaaabbab with xr := r5aaababbaabaaaabbab.xl.mid r5aaababbaabaaaabbab.xr}
noncomputable def r5aaababbaabaaaabbabaa : Panel := {r5aaababbaabaaaabbaba with yr := r5aaababbaabaaaabbaba.yl.mid r5aaababbaabaaaabbaba.yr}
noncomputable def hg5aaababbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabaa : SqPack.T5.Geo22.Sc92b08b3126705d2.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92b08b3126705d2.valid
theorem cents5aaababbaabaaaabbabaa : SqPack.T5.Geo22.Sc92b08b3126705d2.fees.pass 5 14 (select hg5aaababbaabaaaabbabaa hw) (select vg5aaababbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabaa hg5aaababbaabaaaabbabaa vg5aaababbaabaaaabbabaa cents5aaababbaabaaaabbabaa
noncomputable def r5aaababbaabaaaabbabab : Panel := {r5aaababbaabaaaabbaba with yl := r5aaababbaabaaaabbaba.yl.mid r5aaababbaabaaaabbaba.yr}
noncomputable def r5aaababbaabaaaabbababa : Panel := {r5aaababbaabaaaabbabab with xr := r5aaababbaabaaaabbabab.xl.mid r5aaababbaabaaaabbabab.xr}
noncomputable def hg5aaababbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbababa : SqPack.T5.Geo22.S002e49fce401590d.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002e49fce401590d.valid
theorem cents5aaababbaabaaaabbababa : SqPack.T5.Geo22.S002e49fce401590d.fees.pass 5 14 (select hg5aaababbaabaaaabbababa hw) (select vg5aaababbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbababa hg5aaababbaabaaaabbababa vg5aaababbaabaaaabbababa cents5aaababbaabaaaabbababa
noncomputable def r5aaababbaabaaaabbababb : Panel := {r5aaababbaabaaaabbabab with xl := r5aaababbaabaaaabbabab.xl.mid r5aaababbaabaaaabbabab.xr}
noncomputable def r5aaababbaabaaaabbababba : Panel := {r5aaababbaabaaaabbababb with yr := r5aaababbaabaaaabbababb.yl.mid r5aaababbaabaaaabbababb.yr}
noncomputable def hg5aaababbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbababba : SqPack.T5.Geo22.S8c7fc47355f176dc.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7fc47355f176dc.valid
theorem cents5aaababbaabaaaabbababba : SqPack.T5.Geo22.S8c7fc47355f176dc.fees.pass 5 14 (select hg5aaababbaabaaaabbababba hw) (select vg5aaababbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbababba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbababba hg5aaababbaabaaaabbababba vg5aaababbaabaaaabbababba cents5aaababbaabaaaabbababba
noncomputable def r5aaababbaabaaaabbababbb : Panel := {r5aaababbaabaaaabbababb with yl := r5aaababbaabaaaabbababb.yl.mid r5aaababbaabaaaabbababb.yr}
noncomputable def hg5aaababbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbababbb : SqPack.T5.Geo22.S92f2ef0bfce15f86.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f2ef0bfce15f86.valid
theorem cents5aaababbaabaaaabbababbb : SqPack.T5.Geo22.S92f2ef0bfce15f86.fees.pass 5 14 (select hg5aaababbaabaaaabbababbb hw) (select vg5aaababbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbababbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbababbb hg5aaababbaabaaaabbababbb vg5aaababbaabaaaabbababbb cents5aaababbaabaaaabbababbb
theorem g5aaababbaabaaaabbababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbababb := cutY (region := r5aaababbaabaaaabbababb) g5aaababbaabaaaabbababba g5aaababbaabaaaabbababbb
theorem g5aaababbaabaaaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabab := cutX (region := r5aaababbaabaaaabbabab) g5aaababbaabaaaabbababa g5aaababbaabaaaabbababb
theorem g5aaababbaabaaaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbaba := cutY (region := r5aaababbaabaaaabbaba) g5aaababbaabaaaabbabaa g5aaababbaabaaaabbabab
noncomputable def r5aaababbaabaaaabbabb : Panel := {r5aaababbaabaaaabbab with xl := r5aaababbaabaaaabbab.xl.mid r5aaababbaabaaaabbab.xr}
noncomputable def r5aaababbaabaaaabbabba : Panel := {r5aaababbaabaaaabbabb with yr := r5aaababbaabaaaabbabb.yl.mid r5aaababbaabaaaabbabb.yr}
noncomputable def hg5aaababbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabba : SqPack.T5.Geo22.S4ecf8ba8ece40be2.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecf8ba8ece40be2.valid
theorem cents5aaababbaabaaaabbabba : SqPack.T5.Geo22.S4ecf8ba8ece40be2.fees.pass 5 14 (select hg5aaababbaabaaaabbabba hw) (select vg5aaababbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabba hg5aaababbaabaaaabbabba vg5aaababbaabaaaabbabba cents5aaababbaabaaaabbabba
noncomputable def r5aaababbaabaaaabbabbb : Panel := {r5aaababbaabaaaabbabb with yl := r5aaababbaabaaaabbabb.yl.mid r5aaababbaabaaaabbabb.yr}
noncomputable def r5aaababbaabaaaabbabbba : Panel := {r5aaababbaabaaaabbabbb with xr := r5aaababbaabaaaabbabbb.xl.mid r5aaababbaabaaaabbabbb.xr}
noncomputable def r5aaababbaabaaaabbabbbaa : Panel := {r5aaababbaabaaaabbabbba with yr := r5aaababbaabaaaabbabbba.yl.mid r5aaababbaabaaaabbabbba.yr}
noncomputable def hg5aaababbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabbbaa : SqPack.T5.Geo22.Sbe88c63050e3247f.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe88c63050e3247f.valid
theorem cents5aaababbaabaaaabbabbbaa : SqPack.T5.Geo22.Sbe88c63050e3247f.fees.pass 5 14 (select hg5aaababbaabaaaabbabbbaa hw) (select vg5aaababbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabbbaa hg5aaababbaabaaaabbabbbaa vg5aaababbaabaaaabbabbbaa cents5aaababbaabaaaabbabbbaa
noncomputable def r5aaababbaabaaaabbabbbab : Panel := {r5aaababbaabaaaabbabbba with yl := r5aaababbaabaaaabbabbba.yl.mid r5aaababbaabaaaabbabbba.yr}
noncomputable def hg5aaababbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabbbab : SqPack.T5.Geo22.S94f81b6b4afb2b02.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f81b6b4afb2b02.valid
theorem cents5aaababbaabaaaabbabbbab : SqPack.T5.Geo22.S94f81b6b4afb2b02.fees.pass 5 14 (select hg5aaababbaabaaaabbabbbab hw) (select vg5aaababbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabbbab hg5aaababbaabaaaabbabbbab vg5aaababbaabaaaabbabbbab cents5aaababbaabaaaabbabbbab
theorem g5aaababbaabaaaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbba := cutY (region := r5aaababbaabaaaabbabbba) g5aaababbaabaaaabbabbbaa g5aaababbaabaaaabbabbbab
noncomputable def r5aaababbaabaaaabbabbbb : Panel := {r5aaababbaabaaaabbabbb with xl := r5aaababbaabaaaabbabbb.xl.mid r5aaababbaabaaaabbabbb.xr}
noncomputable def r5aaababbaabaaaabbabbbba : Panel := {r5aaababbaabaaaabbabbbb with yr := r5aaababbaabaaaabbabbbb.yl.mid r5aaababbaabaaaabbabbbb.yr}
noncomputable def hg5aaababbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabbbba : SqPack.T5.Geo22.S1019721db67243fd.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1019721db67243fd.valid
theorem cents5aaababbaabaaaabbabbbba : SqPack.T5.Geo22.S1019721db67243fd.fees.pass 5 14 (select hg5aaababbaabaaaabbabbbba hw) (select vg5aaababbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabbbba hg5aaababbaabaaaabbabbbba vg5aaababbaabaaaabbabbbba cents5aaababbaabaaaabbabbbba
noncomputable def r5aaababbaabaaaabbabbbbb : Panel := {r5aaababbaabaaaabbabbbb with yl := r5aaababbaabaaaabbabbbb.yl.mid r5aaababbaabaaaabbabbbb.yr}
noncomputable def hg5aaababbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbabbbbb : SqPack.T5.Geo22.S6429e5cccef7880e.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6429e5cccef7880e.valid
theorem cents5aaababbaabaaaabbabbbbb : SqPack.T5.Geo22.S6429e5cccef7880e.fees.pass 5 14 (select hg5aaababbaabaaaabbabbbbb hw) (select vg5aaababbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbabbbbb hg5aaababbaabaaaabbabbbbb vg5aaababbaabaaaabbabbbbb cents5aaababbaabaaaabbabbbbb
theorem g5aaababbaabaaaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbbb := cutY (region := r5aaababbaabaaaabbabbbb) g5aaababbaabaaaabbabbbba g5aaababbaabaaaabbabbbbb
theorem g5aaababbaabaaaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabbb := cutX (region := r5aaababbaabaaaabbabbb) g5aaababbaabaaaabbabbba g5aaababbaabaaaabbabbbb
theorem g5aaababbaabaaaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbabb := cutY (region := r5aaababbaabaaaabbabb) g5aaababbaabaaaabbabba g5aaababbaabaaaabbabbb
theorem g5aaababbaabaaaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbab := cutX (region := r5aaababbaabaaaabbab) g5aaababbaabaaaabbaba g5aaababbaabaaaabbabb
theorem g5aaababbaabaaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabba := cutY (region := r5aaababbaabaaaabba) g5aaababbaabaaaabbaa g5aaababbaabaaaabbab
noncomputable def r5aaababbaabaaaabbb : Panel := {r5aaababbaabaaaabb with xl := r5aaababbaabaaaabb.xl.mid r5aaababbaabaaaabb.xr}
noncomputable def hg5aaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaabbb : SqPack.T5.Geo22.Sdc4e2279f3105538.fees.valid (5/262144) (3/131072) r5aaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4e2279f3105538.valid
theorem cents5aaababbaabaaaabbb : SqPack.T5.Geo22.Sdc4e2279f3105538.fees.pass 5 14 (select hg5aaababbaabaaaabbb hw) (select vg5aaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaabaaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaabbb hg5aaababbaabaaaabbb vg5aaababbaabaaaabbb cents5aaababbaabaaaabbb
theorem g5aaababbaabaaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaabb := cutX (region := r5aaababbaabaaaabb) g5aaababbaabaaaabba g5aaababbaabaaaabbb
theorem g5aaababbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaab := cutY (region := r5aaababbaabaaaab) g5aaababbaabaaaaba g5aaababbaabaaaabb
theorem g5aaababbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaaa := cutX (region := r5aaababbaabaaaa) g5aaababbaabaaaaa g5aaababbaabaaaab
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with yl := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaab : SqPack.T5.Geo22.S227416a9fc9d3130.fees.valid (5/262144) (3/131072) r5aaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227416a9fc9d3130.valid
theorem cents5aaababbaabaaab : SqPack.T5.Geo22.S227416a9fc9d3130.fees.pass 5 14 (select hg5aaababbaabaaab hw) (select vg5aaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaab hg5aaababbaabaaab vg5aaababbaabaaab cents5aaababbaabaaab
theorem g5aaababbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaa := cutY (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaba : Panel := {r5aaababbaabaab with yr := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaba : SqPack.T5.Geo22.Sed4b01ace57a243d.fees.valid (5/262144) (3/131072) r5aaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4b01ace57a243d.valid
theorem cents5aaababbaabaaba : SqPack.T5.Geo22.Sed4b01ace57a243d.fees.pass 5 14 (select hg5aaababbaabaaba hw) (select vg5aaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaba hg5aaababbaabaaba vg5aaababbaabaaba cents5aaababbaabaaba
noncomputable def r5aaababbaabaabb : Panel := {r5aaababbaabaab with yl := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def r5aaababbaabaabba : Panel := {r5aaababbaabaabb with xr := r5aaababbaabaabb.xl.mid r5aaababbaabaabb.xr}
noncomputable def r5aaababbaabaabbaa : Panel := {r5aaababbaabaabba with yr := r5aaababbaabaabba.yl.mid r5aaababbaabaabba.yr}
noncomputable def r5aaababbaabaabbaaa : Panel := {r5aaababbaabaabbaa with xr := r5aaababbaabaabbaa.xl.mid r5aaababbaabaabbaa.xr}
noncomputable def hg5aaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaaa : SqPack.T5.Geo22.Sd73ba955fac4b390.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73ba955fac4b390.valid
theorem cents5aaababbaabaabbaaa : SqPack.T5.Geo22.Sd73ba955fac4b390.fees.pass 5 14 (select hg5aaababbaabaabbaaa hw) (select vg5aaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaaa hg5aaababbaabaabbaaa vg5aaababbaabaabbaaa cents5aaababbaabaabbaaa
noncomputable def r5aaababbaabaabbaab : Panel := {r5aaababbaabaabbaa with xl := r5aaababbaabaabbaa.xl.mid r5aaababbaabaabbaa.xr}
noncomputable def r5aaababbaabaabbaaba : Panel := {r5aaababbaabaabbaab with yr := r5aaababbaabaabbaab.yl.mid r5aaababbaabaabbaab.yr}
noncomputable def r5aaababbaabaabbaabaa : Panel := {r5aaababbaabaabbaaba with xr := r5aaababbaabaabbaaba.xl.mid r5aaababbaabaabbaaba.xr}
noncomputable def r5aaababbaabaabbaabaaa : Panel := {r5aaababbaabaabbaabaa with yr := r5aaababbaabaabbaabaa.yl.mid r5aaababbaabaabbaabaa.yr}
noncomputable def r5aaababbaabaabbaabaaaa : Panel := {r5aaababbaabaabbaabaaa with xr := r5aaababbaabaabbaabaaa.xl.mid r5aaababbaabaabbaabaaa.xr}
noncomputable def r5aaababbaabaabbaabaaaaa : Panel := {r5aaababbaabaabbaabaaaa with yr := r5aaababbaabaabbaabaaaa.yl.mid r5aaababbaabaabbaabaaaa.yr}
noncomputable def hg5aaababbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaaaaa : SqPack.T5.Geo22.S11a91cd4491c38b6.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a91cd4491c38b6.valid
theorem cents5aaababbaabaabbaabaaaaa : SqPack.T5.Geo22.S11a91cd4491c38b6.fees.pass 5 14 (select hg5aaababbaabaabbaabaaaaa hw) (select vg5aaababbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaaaaa hg5aaababbaabaabbaabaaaaa vg5aaababbaabaabbaabaaaaa cents5aaababbaabaabbaabaaaaa
noncomputable def r5aaababbaabaabbaabaaaab : Panel := {r5aaababbaabaabbaabaaaa with yl := r5aaababbaabaabbaabaaaa.yl.mid r5aaababbaabaabbaabaaaa.yr}
noncomputable def hg5aaababbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaaaab : SqPack.T5.Geo22.S9da16573437d149c.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da16573437d149c.valid
theorem cents5aaababbaabaabbaabaaaab : SqPack.T5.Geo22.S9da16573437d149c.fees.pass 5 14 (select hg5aaababbaabaabbaabaaaab hw) (select vg5aaababbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaaaab hg5aaababbaabaabbaabaaaab vg5aaababbaabaabbaabaaaab cents5aaababbaabaabbaabaaaab
theorem g5aaababbaabaabbaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaaa := cutY (region := r5aaababbaabaabbaabaaaa) g5aaababbaabaabbaabaaaaa g5aaababbaabaabbaabaaaab
noncomputable def r5aaababbaabaabbaabaaab : Panel := {r5aaababbaabaabbaabaaa with xl := r5aaababbaabaabbaabaaa.xl.mid r5aaababbaabaabbaabaaa.xr}
noncomputable def r5aaababbaabaabbaabaaaba : Panel := {r5aaababbaabaabbaabaaab with yr := r5aaababbaabaabbaabaaab.yl.mid r5aaababbaabaabbaabaaab.yr}
noncomputable def hg5aaababbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaaaba : SqPack.T5.Geo22.S11218e3de0806405.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11218e3de0806405.valid
theorem cents5aaababbaabaabbaabaaaba : SqPack.T5.Geo22.S11218e3de0806405.fees.pass 5 14 (select hg5aaababbaabaabbaabaaaba hw) (select vg5aaababbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaaaba hg5aaababbaabaabbaabaaaba vg5aaababbaabaabbaabaaaba cents5aaababbaabaabbaabaaaba
noncomputable def r5aaababbaabaabbaabaaabb : Panel := {r5aaababbaabaabbaabaaab with yl := r5aaababbaabaabbaabaaab.yl.mid r5aaababbaabaabbaabaaab.yr}
noncomputable def hg5aaababbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaaabb : SqPack.T5.Geo22.S21546b3835fc2a4e.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21546b3835fc2a4e.valid
theorem cents5aaababbaabaabbaabaaabb : SqPack.T5.Geo22.S21546b3835fc2a4e.fees.pass 5 14 (select hg5aaababbaabaabbaabaaabb hw) (select vg5aaababbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaaabb hg5aaababbaabaabbaabaaabb vg5aaababbaabaabbaabaaabb cents5aaababbaabaabbaabaaabb
theorem g5aaababbaabaabbaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaab := cutY (region := r5aaababbaabaabbaabaaab) g5aaababbaabaabbaabaaaba g5aaababbaabaabbaabaaabb
theorem g5aaababbaabaabbaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaaa := cutX (region := r5aaababbaabaabbaabaaa) g5aaababbaabaabbaabaaaa g5aaababbaabaabbaabaaab
noncomputable def r5aaababbaabaabbaabaab : Panel := {r5aaababbaabaabbaabaa with yl := r5aaababbaabaabbaabaa.yl.mid r5aaababbaabaabbaabaa.yr}
noncomputable def hg5aaababbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabaab : SqPack.T5.Geo22.S052647a9e87db8b2.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052647a9e87db8b2.valid
theorem cents5aaababbaabaabbaabaab : SqPack.T5.Geo22.S052647a9e87db8b2.fees.pass 5 14 (select hg5aaababbaabaabbaabaab hw) (select vg5aaababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabaab hg5aaababbaabaabbaabaab vg5aaababbaabaabbaabaab cents5aaababbaabaabbaabaab
theorem g5aaababbaabaabbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabaa := cutY (region := r5aaababbaabaabbaabaa) g5aaababbaabaabbaabaaa g5aaababbaabaabbaabaab
noncomputable def r5aaababbaabaabbaabab : Panel := {r5aaababbaabaabbaaba with xl := r5aaababbaabaabbaaba.xl.mid r5aaababbaabaabbaaba.xr}
noncomputable def r5aaababbaabaabbaababa : Panel := {r5aaababbaabaabbaabab with yr := r5aaababbaabaabbaabab.yl.mid r5aaababbaabaabbaabab.yr}
noncomputable def hg5aaababbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaababa : SqPack.T5.Geo22.Se0250d2b93df6ed8.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0250d2b93df6ed8.valid
theorem cents5aaababbaabaabbaababa : SqPack.T5.Geo22.Se0250d2b93df6ed8.fees.pass 5 14 (select hg5aaababbaabaabbaababa hw) (select vg5aaababbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaababbaabaabbaababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaababa hg5aaababbaabaabbaababa vg5aaababbaabaabbaababa cents5aaababbaabaabbaababa
noncomputable def r5aaababbaabaabbaababb : Panel := {r5aaababbaabaabbaabab with yl := r5aaababbaabaabbaabab.yl.mid r5aaababbaabaabbaabab.yr}
noncomputable def hg5aaababbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaababb : SqPack.T5.Geo22.S3627717b8657a6c9.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3627717b8657a6c9.valid
theorem cents5aaababbaabaabbaababb : SqPack.T5.Geo22.S3627717b8657a6c9.fees.pass 5 14 (select hg5aaababbaabaabbaababb hw) (select vg5aaababbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaabaabbaababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaababb hg5aaababbaabaabbaababb vg5aaababbaabaabbaababb cents5aaababbaabaabbaababb
theorem g5aaababbaabaabbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabab := cutY (region := r5aaababbaabaabbaabab) g5aaababbaabaabbaababa g5aaababbaabaabbaababb
theorem g5aaababbaabaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaaba := cutX (region := r5aaababbaabaabbaaba) g5aaababbaabaabbaabaa g5aaababbaabaabbaabab
noncomputable def r5aaababbaabaabbaabb : Panel := {r5aaababbaabaabbaab with yl := r5aaababbaabaabbaab.yl.mid r5aaababbaabaabbaab.yr}
noncomputable def hg5aaababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbaabb : SqPack.T5.Geo22.Sbddfc701957adcbe.fees.valid (5/262144) (3/131072) r5aaababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddfc701957adcbe.valid
theorem cents5aaababbaabaabbaabb : SqPack.T5.Geo22.Sbddfc701957adcbe.fees.pass 5 14 (select hg5aaababbaabaabbaabb hw) (select vg5aaababbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbaabb hg5aaababbaabaabbaabb vg5aaababbaabaabbaabb cents5aaababbaabaabbaabb
theorem g5aaababbaabaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaab := cutY (region := r5aaababbaabaabbaab) g5aaababbaabaabbaaba g5aaababbaabaabbaabb
theorem g5aaababbaabaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbaa := cutX (region := r5aaababbaabaabbaa) g5aaababbaabaabbaaa g5aaababbaabaabbaab
noncomputable def r5aaababbaabaabbab : Panel := {r5aaababbaabaabba with yl := r5aaababbaabaabba.yl.mid r5aaababbaabaabba.yr}
noncomputable def hg5aaababbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbab : SqPack.T5.Geo22.S84876ff1ca1e4227.fees.valid (5/262144) (3/131072) r5aaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84876ff1ca1e4227.valid
theorem cents5aaababbaabaabbab : SqPack.T5.Geo22.S84876ff1ca1e4227.fees.pass 5 14 (select hg5aaababbaabaabbab hw) (select vg5aaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaababbaabaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbab hg5aaababbaabaabbab vg5aaababbaabaabbab cents5aaababbaabaabbab
theorem g5aaababbaabaabba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabba := cutY (region := r5aaababbaabaabba) g5aaababbaabaabbaa g5aaababbaabaabbab
noncomputable def r5aaababbaabaabbb : Panel := {r5aaababbaabaabb with xl := r5aaababbaabaabb.xl.mid r5aaababbaabaabb.xr}
noncomputable def r5aaababbaabaabbba : Panel := {r5aaababbaabaabbb with yr := r5aaababbaabaabbb.yl.mid r5aaababbaabaabbb.yr}
noncomputable def r5aaababbaabaabbbaa : Panel := {r5aaababbaabaabbba with xr := r5aaababbaabaabbba.xl.mid r5aaababbaabaabbba.xr}
noncomputable def r5aaababbaabaabbbaaa : Panel := {r5aaababbaabaabbbaa with yr := r5aaababbaabaabbbaa.yl.mid r5aaababbaabaabbbaa.yr}
noncomputable def r5aaababbaabaabbbaaaa : Panel := {r5aaababbaabaabbbaaa with xr := r5aaababbaabaabbbaaa.xl.mid r5aaababbaabaabbbaaa.xr}
noncomputable def r5aaababbaabaabbbaaaaa : Panel := {r5aaababbaabaabbbaaaa with yr := r5aaababbaabaabbbaaaa.yl.mid r5aaababbaabaabbbaaaa.yr}
noncomputable def hg5aaababbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbaaaaa : SqPack.T5.Geo22.S5e26197506ab9079.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e26197506ab9079.valid
theorem cents5aaababbaabaabbbaaaaa : SqPack.T5.Geo22.S5e26197506ab9079.fees.pass 5 14 (select hg5aaababbaabaabbbaaaaa hw) (select vg5aaababbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbaaaaa hg5aaababbaabaabbbaaaaa vg5aaababbaabaabbbaaaaa cents5aaababbaabaabbbaaaaa
noncomputable def r5aaababbaabaabbbaaaab : Panel := {r5aaababbaabaabbbaaaa with yl := r5aaababbaabaabbbaaaa.yl.mid r5aaababbaabaabbbaaaa.yr}
noncomputable def hg5aaababbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbaaaab : SqPack.T5.Geo22.S988bf850c3a3ba7f.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988bf850c3a3ba7f.valid
theorem cents5aaababbaabaabbbaaaab : SqPack.T5.Geo22.S988bf850c3a3ba7f.fees.pass 5 14 (select hg5aaababbaabaabbbaaaab hw) (select vg5aaababbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbaaaab hg5aaababbaabaabbbaaaab vg5aaababbaabaabbbaaaab cents5aaababbaabaabbbaaaab
theorem g5aaababbaabaabbbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaaa := cutY (region := r5aaababbaabaabbbaaaa) g5aaababbaabaabbbaaaaa g5aaababbaabaabbbaaaab
noncomputable def r5aaababbaabaabbbaaab : Panel := {r5aaababbaabaabbbaaa with xl := r5aaababbaabaabbbaaa.xl.mid r5aaababbaabaabbbaaa.xr}
noncomputable def r5aaababbaabaabbbaaaba : Panel := {r5aaababbaabaabbbaaab with yr := r5aaababbaabaabbbaaab.yl.mid r5aaababbaabaabbbaaab.yr}
noncomputable def hg5aaababbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbaaaba : SqPack.T5.Geo22.Saabaf364f1ce40e1.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabaf364f1ce40e1.valid
theorem cents5aaababbaabaabbbaaaba : SqPack.T5.Geo22.Saabaf364f1ce40e1.fees.pass 5 14 (select hg5aaababbaabaabbbaaaba hw) (select vg5aaababbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaabaabbbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbaaaba hg5aaababbaabaabbbaaaba vg5aaababbaabaabbbaaaba cents5aaababbaabaabbbaaaba
noncomputable def r5aaababbaabaabbbaaabb : Panel := {r5aaababbaabaabbbaaab with yl := r5aaababbaabaabbbaaab.yl.mid r5aaababbaabaabbbaaab.yr}
noncomputable def hg5aaababbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbaaabb : SqPack.T5.Geo22.S0cdd353477b83b00.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdd353477b83b00.valid
theorem cents5aaababbaabaabbbaaabb : SqPack.T5.Geo22.S0cdd353477b83b00.fees.pass 5 14 (select hg5aaababbaabaabbbaaabb hw) (select vg5aaababbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabbbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbaaabb hg5aaababbaabaabbbaaabb vg5aaababbaabaabbbaaabb cents5aaababbaabaabbbaaabb
theorem g5aaababbaabaabbbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaab := cutY (region := r5aaababbaabaabbbaaab) g5aaababbaabaabbbaaaba g5aaababbaabaabbbaaabb
theorem g5aaababbaabaabbbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaaa := cutX (region := r5aaababbaabaabbbaaa) g5aaababbaabaabbbaaaa g5aaababbaabaabbbaaab
noncomputable def r5aaababbaabaabbbaab : Panel := {r5aaababbaabaabbbaa with yl := r5aaababbaabaabbbaa.yl.mid r5aaababbaabaabbbaa.yr}
noncomputable def hg5aaababbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbaab : SqPack.T5.Geo22.S122bbd4d1a989d39.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122bbd4d1a989d39.valid
theorem cents5aaababbaabaabbbaab : SqPack.T5.Geo22.S122bbd4d1a989d39.fees.pass 5 14 (select hg5aaababbaabaabbbaab hw) (select vg5aaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbbaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbaab hg5aaababbaabaabbbaab vg5aaababbaabaabbbaab cents5aaababbaabaabbbaab
theorem g5aaababbaabaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaa := cutY (region := r5aaababbaabaabbbaa) g5aaababbaabaabbbaaa g5aaababbaabaabbbaab
noncomputable def r5aaababbaabaabbbab : Panel := {r5aaababbaabaabbba with xl := r5aaababbaabaabbba.xl.mid r5aaababbaabaabbba.xr}
noncomputable def r5aaababbaabaabbbaba : Panel := {r5aaababbaabaabbbab with yr := r5aaababbaabaabbbab.yl.mid r5aaababbaabaabbbab.yr}
noncomputable def r5aaababbaabaabbbabaa : Panel := {r5aaababbaabaabbbaba with xr := r5aaababbaabaabbbaba.xl.mid r5aaababbaabaabbbaba.xr}
noncomputable def r5aaababbaabaabbbabaaa : Panel := {r5aaababbaabaabbbabaa with yr := r5aaababbaabaabbbabaa.yl.mid r5aaababbaabaabbbabaa.yr}
noncomputable def hg5aaababbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbabaaa : SqPack.T5.Geo22.Sf5eca31b44eccd9d.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5eca31b44eccd9d.valid
theorem cents5aaababbaabaabbbabaaa : SqPack.T5.Geo22.Sf5eca31b44eccd9d.fees.pass 5 14 (select hg5aaababbaabaabbbabaaa hw) (select vg5aaababbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbabaaa hg5aaababbaabaabbbabaaa vg5aaababbaabaabbbabaaa cents5aaababbaabaabbbabaaa
noncomputable def r5aaababbaabaabbbabaab : Panel := {r5aaababbaabaabbbabaa with yl := r5aaababbaabaabbbabaa.yl.mid r5aaababbaabaabbbabaa.yr}
noncomputable def hg5aaababbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbabaab : SqPack.T5.Geo22.Scfadaaa730ee5154.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfadaaa730ee5154.valid
theorem cents5aaababbaabaabbbabaab : SqPack.T5.Geo22.Scfadaaa730ee5154.fees.pass 5 14 (select hg5aaababbaabaabbbabaab hw) (select vg5aaababbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaababbaabaabbbabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbabaab hg5aaababbaabaabbbabaab vg5aaababbaabaabbbabaab cents5aaababbaabaabbbabaab
theorem g5aaababbaabaabbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbabaa := cutY (region := r5aaababbaabaabbbabaa) g5aaababbaabaabbbabaaa g5aaababbaabaabbbabaab
noncomputable def r5aaababbaabaabbbabab : Panel := {r5aaababbaabaabbbaba with xl := r5aaababbaabaabbbaba.xl.mid r5aaababbaabaabbbaba.xr}
noncomputable def r5aaababbaabaabbbababa : Panel := {r5aaababbaabaabbbabab with yr := r5aaababbaabaabbbabab.yl.mid r5aaababbaabaabbbabab.yr}
noncomputable def hg5aaababbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbababa : SqPack.T5.Geo22.Sf252bd7d41cea38a.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf252bd7d41cea38a.valid
theorem cents5aaababbaabaabbbababa : SqPack.T5.Geo22.Sf252bd7d41cea38a.fees.pass 5 14 (select hg5aaababbaabaabbbababa hw) (select vg5aaababbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaababbaabaabbbababa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbababa hg5aaababbaabaabbbababa vg5aaababbaabaabbbababa cents5aaababbaabaabbbababa
noncomputable def r5aaababbaabaabbbababb : Panel := {r5aaababbaabaabbbabab with yl := r5aaababbaabaabbbabab.yl.mid r5aaababbaabaabbbabab.yr}
noncomputable def r5aaababbaabaabbbababba : Panel := {r5aaababbaabaabbbababb with xr := r5aaababbaabaabbbababb.xl.mid r5aaababbaabaabbbababb.xr}
noncomputable def r5aaababbaabaabbbababbaa : Panel := {r5aaababbaabaabbbababba with yr := r5aaababbaabaabbbababba.yl.mid r5aaababbaabaabbbababba.yr}
noncomputable def hg5aaababbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbababbaa : SqPack.T5.Geo22.Sbda47f9856b31c37.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda47f9856b31c37.valid
theorem cents5aaababbaabaabbbababbaa : SqPack.T5.Geo22.Sbda47f9856b31c37.fees.pass 5 14 (select hg5aaababbaabaabbbababbaa hw) (select vg5aaababbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaababbaabaabbbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbababbaa hg5aaababbaabaabbbababbaa vg5aaababbaabaabbbababbaa cents5aaababbaabaabbbababbaa
noncomputable def r5aaababbaabaabbbababbab : Panel := {r5aaababbaabaabbbababba with yl := r5aaababbaabaabbbababba.yl.mid r5aaababbaabaabbbababba.yr}
noncomputable def hg5aaababbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbababbab : SqPack.T5.Geo22.Sfa08664a30de3b06.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa08664a30de3b06.valid
theorem cents5aaababbaabaabbbababbab : SqPack.T5.Geo22.Sfa08664a30de3b06.fees.pass 5 14 (select hg5aaababbaabaabbbababbab hw) (select vg5aaababbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaababbaabaabbbababbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbababbab hg5aaababbaabaabbbababbab vg5aaababbaabaabbbababbab cents5aaababbaabaabbbababbab
theorem g5aaababbaabaabbbababba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababba := cutY (region := r5aaababbaabaabbbababba) g5aaababbaabaabbbababbaa g5aaababbaabaabbbababbab
noncomputable def r5aaababbaabaabbbababbb : Panel := {r5aaababbaabaabbbababb with xl := r5aaababbaabaabbbababb.xl.mid r5aaababbaabaabbbababb.xr}
noncomputable def r5aaababbaabaabbbababbba : Panel := {r5aaababbaabaabbbababbb with yr := r5aaababbaabaabbbababbb.yl.mid r5aaababbaabaabbbababbb.yr}
noncomputable def hg5aaababbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbababbba : SqPack.T5.Geo22.S8c3157073932593e.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3157073932593e.valid
theorem cents5aaababbaabaabbbababbba : SqPack.T5.Geo22.S8c3157073932593e.fees.pass 5 14 (select hg5aaababbaabaabbbababbba hw) (select vg5aaababbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaababbaabaabbbababbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbababbba hg5aaababbaabaabbbababbba vg5aaababbaabaabbbababbba cents5aaababbaabaabbbababbba
noncomputable def r5aaababbaabaabbbababbbb : Panel := {r5aaababbaabaabbbababbb with yl := r5aaababbaabaabbbababbb.yl.mid r5aaababbaabaabbbababbb.yr}
noncomputable def hg5aaababbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbababbbb : SqPack.T5.Geo22.Sd1229cfbe35ef791.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1229cfbe35ef791.valid
theorem cents5aaababbaabaabbbababbbb : SqPack.T5.Geo22.Sd1229cfbe35ef791.fees.pass 5 14 (select hg5aaababbaabaabbbababbbb hw) (select vg5aaababbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaababbaabaabbbababbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbababbbb hg5aaababbaabaabbbababbbb vg5aaababbaabaabbbababbbb cents5aaababbaabaabbbababbbb
theorem g5aaababbaabaabbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababbb := cutY (region := r5aaababbaabaabbbababbb) g5aaababbaabaabbbababbba g5aaababbaabaabbbababbbb
theorem g5aaababbaabaabbbababb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbababb := cutX (region := r5aaababbaabaabbbababb) g5aaababbaabaabbbababba g5aaababbaabaabbbababbb
theorem g5aaababbaabaabbbabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbabab := cutY (region := r5aaababbaabaabbbabab) g5aaababbaabaabbbababa g5aaababbaabaabbbababb
theorem g5aaababbaabaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbaba := cutX (region := r5aaababbaabaabbbaba) g5aaababbaabaabbbabaa g5aaababbaabaabbbabab
noncomputable def r5aaababbaabaabbbabb : Panel := {r5aaababbaabaabbbab with yl := r5aaababbaabaabbbab.yl.mid r5aaababbaabaabbbab.yr}
noncomputable def hg5aaababbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbabb : SqPack.T5.Geo22.Sdb50fc297690c2fc.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb50fc297690c2fc.valid
theorem cents5aaababbaabaabbbabb : SqPack.T5.Geo22.Sdb50fc297690c2fc.fees.pass 5 14 (select hg5aaababbaabaabbbabb hw) (select vg5aaababbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaabaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbabb hg5aaababbaabaabbbabb vg5aaababbaabaabbbabb cents5aaababbaabaabbbabb
theorem g5aaababbaabaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbab := cutY (region := r5aaababbaabaabbbab) g5aaababbaabaabbbaba g5aaababbaabaabbbabb
theorem g5aaababbaabaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbba := cutX (region := r5aaababbaabaabbba) g5aaababbaabaabbbaa g5aaababbaabaabbbab
noncomputable def r5aaababbaabaabbbb : Panel := {r5aaababbaabaabbb with yl := r5aaababbaabaabbb.yl.mid r5aaababbaabaabbb.yr}
noncomputable def hg5aaababbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabbbb : SqPack.T5.Geo22.S141b05715800b9b5.fees.valid (5/262144) (3/131072) r5aaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141b05715800b9b5.valid
theorem cents5aaababbaabaabbbb : SqPack.T5.Geo22.S141b05715800b9b5.fees.pass 5 14 (select hg5aaababbaabaabbbb hw) (select vg5aaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaababbaabaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabbbb hg5aaababbaabaabbbb vg5aaababbaabaabbbb cents5aaababbaabaabbbb
theorem g5aaababbaabaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabbb := cutY (region := r5aaababbaabaabbb) g5aaababbaabaabbba g5aaababbaabaabbbb
theorem g5aaababbaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaabaabb := cutX (region := r5aaababbaabaabb) g5aaababbaabaabba g5aaababbaabaabbb
theorem g5aaababbaabaab : At table 5 14 (5/262144) (3/131072) r5aaababbaabaab := cutY (region := r5aaababbaabaab) g5aaababbaabaaba g5aaababbaabaabb
theorem g5aaababbaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Geo22.S211c03ff3a74a73b.fees.valid (5/262144) (3/131072) r5aaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S211c03ff3a74a73b.valid
theorem cents5aaababbaabab : SqPack.T5.Geo22.S211c03ff3a74a73b.fees.pass 5 14 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 5 14 (5/262144) (3/131072) r5aaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
#print axioms g5aaababbaaba
end SqPack.T5.Cell22.Cut5N14B0
