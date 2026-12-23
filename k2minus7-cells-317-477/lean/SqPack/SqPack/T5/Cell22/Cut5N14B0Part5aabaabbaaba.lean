import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02136
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02238
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02367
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
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def r5aabaabbaabaaaaa : Panel := {r5aabaabbaabaaaa with xr := r5aabaabbaabaaaa.xl.mid r5aabaabbaabaaaa.xr}
noncomputable def r5aabaabbaabaaaaaa : Panel := {r5aabaabbaabaaaaa with yr := r5aabaabbaabaaaaa.yl.mid r5aabaabbaabaaaaa.yr}
noncomputable def hg5aabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaaa : SqPack.T5.Geo22.S4027d07fbb53778a.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4027d07fbb53778a.valid
theorem cents5aabaabbaabaaaaaa : SqPack.T5.Geo22.S4027d07fbb53778a.fees.pass 5 14 (select hg5aabaabbaabaaaaaa hw) (select vg5aabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaaa hg5aabaabbaabaaaaaa vg5aabaabbaabaaaaaa cents5aabaabbaabaaaaaa
noncomputable def r5aabaabbaabaaaaab : Panel := {r5aabaabbaabaaaaa with yl := r5aabaabbaabaaaaa.yl.mid r5aabaabbaabaaaaa.yr}
noncomputable def r5aabaabbaabaaaaaba : Panel := {r5aabaabbaabaaaaab with xr := r5aabaabbaabaaaaab.xl.mid r5aabaabbaabaaaaab.xr}
noncomputable def r5aabaabbaabaaaaabaa : Panel := {r5aabaabbaabaaaaaba with yr := r5aabaabbaabaaaaaba.yl.mid r5aabaabbaabaaaaaba.yr}
noncomputable def hg5aabaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabaa : SqPack.T5.Geo22.Sdeed4c7a6c7a87df.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeed4c7a6c7a87df.valid
theorem cents5aabaabbaabaaaaabaa : SqPack.T5.Geo22.Sdeed4c7a6c7a87df.fees.pass 5 14 (select hg5aabaabbaabaaaaabaa hw) (select vg5aabaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabaa hg5aabaabbaabaaaaabaa vg5aabaabbaabaaaaabaa cents5aabaabbaabaaaaabaa
noncomputable def r5aabaabbaabaaaaabab : Panel := {r5aabaabbaabaaaaaba with yl := r5aabaabbaabaaaaaba.yl.mid r5aabaabbaabaaaaaba.yr}
noncomputable def r5aabaabbaabaaaaababa : Panel := {r5aabaabbaabaaaaabab with xr := r5aabaabbaabaaaaabab.xl.mid r5aabaabbaabaaaaabab.xr}
noncomputable def r5aabaabbaabaaaaababaa : Panel := {r5aabaabbaabaaaaababa with yr := r5aabaabbaabaaaaababa.yl.mid r5aabaabbaabaaaaababa.yr}
noncomputable def r5aabaabbaabaaaaababaaa : Panel := {r5aabaabbaabaaaaababaa with xr := r5aabaabbaabaaaaababaa.xl.mid r5aabaabbaabaaaaababaa.xr}
noncomputable def r5aabaabbaabaaaaababaaaa : Panel := {r5aabaabbaabaaaaababaaa with yr := r5aabaabbaabaaaaababaaa.yl.mid r5aabaabbaabaaaaababaaa.yr}
noncomputable def hg5aabaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaaa : SqPack.T5.Geo22.S420b5d2cdf2e4bac.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420b5d2cdf2e4bac.valid
theorem cents5aabaabbaabaaaaababaaaa : SqPack.T5.Geo22.S420b5d2cdf2e4bac.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaaa hw) (select vg5aabaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaaa hg5aabaabbaabaaaaababaaaa vg5aabaabbaabaaaaababaaaa cents5aabaabbaabaaaaababaaaa
noncomputable def r5aabaabbaabaaaaababaaab : Panel := {r5aabaabbaabaaaaababaaa with yl := r5aabaabbaabaaaaababaaa.yl.mid r5aabaabbaabaaaaababaaa.yr}
noncomputable def hg5aabaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaab : SqPack.T5.Geo22.Sab12de6a671031b5.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab12de6a671031b5.valid
theorem cents5aabaabbaabaaaaababaaab : SqPack.T5.Geo22.Sab12de6a671031b5.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaab hw) (select vg5aabaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaab hg5aabaabbaabaaaaababaaab vg5aabaabbaabaaaaababaaab cents5aabaabbaabaaaaababaaab
theorem g5aabaabbaabaaaaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaa := cutY (region := r5aabaabbaabaaaaababaaa) g5aabaabbaabaaaaababaaaa g5aabaabbaabaaaaababaaab
noncomputable def r5aabaabbaabaaaaababaab : Panel := {r5aabaabbaabaaaaababaa with xl := r5aabaabbaabaaaaababaa.xl.mid r5aabaabbaabaaaaababaa.xr}
noncomputable def r5aabaabbaabaaaaababaaba : Panel := {r5aabaabbaabaaaaababaab with yr := r5aabaabbaabaaaaababaab.yl.mid r5aabaabbaabaaaaababaab.yr}
noncomputable def hg5aabaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaaba : SqPack.T5.Geo22.Sceedf89e4033ad5e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceedf89e4033ad5e.valid
theorem cents5aabaabbaabaaaaababaaba : SqPack.T5.Geo22.Sceedf89e4033ad5e.fees.pass 5 14 (select hg5aabaabbaabaaaaababaaba hw) (select vg5aabaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaaba hg5aabaabbaabaaaaababaaba vg5aabaabbaabaaaaababaaba cents5aabaabbaabaaaaababaaba
noncomputable def r5aabaabbaabaaaaababaabb : Panel := {r5aabaabbaabaaaaababaab with yl := r5aabaabbaabaaaaababaab.yl.mid r5aabaabbaabaaaaababaab.yr}
noncomputable def hg5aabaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababaabb : SqPack.T5.Geo22.Sdb942dfa78bc6b3d.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb942dfa78bc6b3d.valid
theorem cents5aabaabbaabaaaaababaabb : SqPack.T5.Geo22.Sdb942dfa78bc6b3d.fees.pass 5 14 (select hg5aabaabbaabaaaaababaabb hw) (select vg5aabaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababaabb hg5aabaabbaabaaaaababaabb vg5aabaabbaabaaaaababaabb cents5aabaabbaabaaaaababaabb
theorem g5aabaabbaabaaaaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaab := cutY (region := r5aabaabbaabaaaaababaab) g5aabaabbaabaaaaababaaba g5aabaabbaabaaaaababaabb
theorem g5aabaabbaabaaaaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababaa := cutX (region := r5aabaabbaabaaaaababaa) g5aabaabbaabaaaaababaaa g5aabaabbaabaaaaababaab
noncomputable def r5aabaabbaabaaaaababab : Panel := {r5aabaabbaabaaaaababa with yl := r5aabaabbaabaaaaababa.yl.mid r5aabaabbaabaaaaababa.yr}
noncomputable def hg5aabaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababab : SqPack.T5.Geo22.S50536afa0e3745a9.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50536afa0e3745a9.valid
theorem cents5aabaabbaabaaaaababab : SqPack.T5.Geo22.S50536afa0e3745a9.fees.pass 5 14 (select hg5aabaabbaabaaaaababab hw) (select vg5aabaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababab hg5aabaabbaabaaaaababab vg5aabaabbaabaaaaababab cents5aabaabbaabaaaaababab
theorem g5aabaabbaabaaaaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababa := cutY (region := r5aabaabbaabaaaaababa) g5aabaabbaabaaaaababaa g5aabaabbaabaaaaababab
noncomputable def r5aabaabbaabaaaaababb : Panel := {r5aabaabbaabaaaaabab with xl := r5aabaabbaabaaaaabab.xl.mid r5aabaabbaabaaaaabab.xr}
noncomputable def r5aabaabbaabaaaaababba : Panel := {r5aabaabbaabaaaaababb with yr := r5aabaabbaabaaaaababb.yl.mid r5aabaabbaabaaaaababb.yr}
noncomputable def r5aabaabbaabaaaaababbaa : Panel := {r5aabaabbaabaaaaababba with xr := r5aabaabbaabaaaaababba.xl.mid r5aabaabbaabaaaaababba.xr}
noncomputable def r5aabaabbaabaaaaababbaaa : Panel := {r5aabaabbaabaaaaababbaa with yr := r5aabaabbaabaaaaababbaa.yl.mid r5aabaabbaabaaaaababbaa.yr}
noncomputable def hg5aabaabbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbaaa : SqPack.T5.Geo22.S74b49a578ed23c13.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b49a578ed23c13.valid
theorem cents5aabaabbaabaaaaababbaaa : SqPack.T5.Geo22.S74b49a578ed23c13.fees.pass 5 14 (select hg5aabaabbaabaaaaababbaaa hw) (select vg5aabaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbaaa hg5aabaabbaabaaaaababbaaa vg5aabaabbaabaaaaababbaaa cents5aabaabbaabaaaaababbaaa
noncomputable def r5aabaabbaabaaaaababbaab : Panel := {r5aabaabbaabaaaaababbaa with yl := r5aabaabbaabaaaaababbaa.yl.mid r5aabaabbaabaaaaababbaa.yr}
noncomputable def hg5aabaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbaab : SqPack.T5.Geo22.S636e70abaf744b5f.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636e70abaf744b5f.valid
theorem cents5aabaabbaabaaaaababbaab : SqPack.T5.Geo22.S636e70abaf744b5f.fees.pass 5 14 (select hg5aabaabbaabaaaaababbaab hw) (select vg5aabaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbaab hg5aabaabbaabaaaaababbaab vg5aabaabbaabaaaaababbaab cents5aabaabbaabaaaaababbaab
theorem g5aabaabbaabaaaaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbaa := cutY (region := r5aabaabbaabaaaaababbaa) g5aabaabbaabaaaaababbaaa g5aabaabbaabaaaaababbaab
noncomputable def r5aabaabbaabaaaaababbab : Panel := {r5aabaabbaabaaaaababba with xl := r5aabaabbaabaaaaababba.xl.mid r5aabaabbaabaaaaababba.xr}
noncomputable def hg5aabaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbab : SqPack.T5.Geo22.Sd86708483b702115.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86708483b702115.valid
theorem cents5aabaabbaabaaaaababbab : SqPack.T5.Geo22.Sd86708483b702115.fees.pass 5 14 (select hg5aabaabbaabaaaaababbab hw) (select vg5aabaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbab hg5aabaabbaabaaaaababbab vg5aabaabbaabaaaaababbab cents5aabaabbaabaaaaababbab
theorem g5aabaabbaabaaaaababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababba := cutX (region := r5aabaabbaabaaaaababba) g5aabaabbaabaaaaababbaa g5aabaabbaabaaaaababbab
noncomputable def r5aabaabbaabaaaaababbb : Panel := {r5aabaabbaabaaaaababb with yl := r5aabaabbaabaaaaababb.yl.mid r5aabaabbaabaaaaababb.yr}
noncomputable def hg5aabaabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaababbb : SqPack.T5.Geo22.S7a3c8ccf6ab5532e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3c8ccf6ab5532e.valid
theorem cents5aabaabbaabaaaaababbb : SqPack.T5.Geo22.S7a3c8ccf6ab5532e.fees.pass 5 14 (select hg5aabaabbaabaaaaababbb hw) (select vg5aabaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaababbb hg5aabaabbaabaaaaababbb vg5aabaabbaabaaaaababbb cents5aabaabbaabaaaaababbb
theorem g5aabaabbaabaaaaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaababb := cutY (region := r5aabaabbaabaaaaababb) g5aabaabbaabaaaaababba g5aabaabbaabaaaaababbb
theorem g5aabaabbaabaaaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabab := cutX (region := r5aabaabbaabaaaaabab) g5aabaabbaabaaaaababa g5aabaabbaabaaaaababb
theorem g5aabaabbaabaaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaaba := cutY (region := r5aabaabbaabaaaaaba) g5aabaabbaabaaaaabaa g5aabaabbaabaaaaabab
noncomputable def r5aabaabbaabaaaaabb : Panel := {r5aabaabbaabaaaaab with xl := r5aabaabbaabaaaaab.xl.mid r5aabaabbaabaaaaab.xr}
noncomputable def r5aabaabbaabaaaaabba : Panel := {r5aabaabbaabaaaaabb with yr := r5aabaabbaabaaaaabb.yl.mid r5aabaabbaabaaaaabb.yr}
noncomputable def hg5aabaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabba : SqPack.T5.Geo22.Sb3969b63407b66ed.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3969b63407b66ed.valid
theorem cents5aabaabbaabaaaaabba : SqPack.T5.Geo22.Sb3969b63407b66ed.fees.pass 5 14 (select hg5aabaabbaabaaaaabba hw) (select vg5aabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabba hg5aabaabbaabaaaaabba vg5aabaabbaabaaaaabba cents5aabaabbaabaaaaabba
noncomputable def r5aabaabbaabaaaaabbb : Panel := {r5aabaabbaabaaaaabb with yl := r5aabaabbaabaaaaabb.yl.mid r5aabaabbaabaaaaabb.yr}
noncomputable def r5aabaabbaabaaaaabbba : Panel := {r5aabaabbaabaaaaabbb with xr := r5aabaabbaabaaaaabbb.xl.mid r5aabaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbaabaaaaabbbaa : Panel := {r5aabaabbaabaaaaabbba with yr := r5aabaabbaabaaaaabbba.yl.mid r5aabaabbaabaaaaabbba.yr}
noncomputable def hg5aabaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbaa : SqPack.T5.Geo22.S9f6cebbd2d13ddb0.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6cebbd2d13ddb0.valid
theorem cents5aabaabbaabaaaaabbbaa : SqPack.T5.Geo22.S9f6cebbd2d13ddb0.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbaa hw) (select vg5aabaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbaa hg5aabaabbaabaaaaabbbaa vg5aabaabbaabaaaaabbbaa cents5aabaabbaabaaaaabbbaa
noncomputable def r5aabaabbaabaaaaabbbab : Panel := {r5aabaabbaabaaaaabbba with yl := r5aabaabbaabaaaaabbba.yl.mid r5aabaabbaabaaaaabbba.yr}
noncomputable def hg5aabaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbab : SqPack.T5.Geo22.S7b27ddb4511e38a9.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b27ddb4511e38a9.valid
theorem cents5aabaabbaabaaaaabbbab : SqPack.T5.Geo22.S7b27ddb4511e38a9.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbab hw) (select vg5aabaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbab hg5aabaabbaabaaaaabbbab vg5aabaabbaabaaaaabbbab cents5aabaabbaabaaaaabbbab
theorem g5aabaabbaabaaaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbba := cutY (region := r5aabaabbaabaaaaabbba) g5aabaabbaabaaaaabbbaa g5aabaabbaabaaaaabbbab
noncomputable def r5aabaabbaabaaaaabbbb : Panel := {r5aabaabbaabaaaaabbb with xl := r5aabaabbaabaaaaabbb.xl.mid r5aabaabbaabaaaaabbb.xr}
noncomputable def r5aabaabbaabaaaaabbbba : Panel := {r5aabaabbaabaaaaabbbb with yr := r5aabaabbaabaaaaabbbb.yl.mid r5aabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbba : SqPack.T5.Geo22.S8bff68ddff807b35.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bff68ddff807b35.valid
theorem cents5aabaabbaabaaaaabbbba : SqPack.T5.Geo22.S8bff68ddff807b35.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbba hw) (select vg5aabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbba hg5aabaabbaabaaaaabbbba vg5aabaabbaabaaaaabbbba cents5aabaabbaabaaaaabbbba
noncomputable def r5aabaabbaabaaaaabbbbb : Panel := {r5aabaabbaabaaaaabbbb with yl := r5aabaabbaabaaaaabbbb.yl.mid r5aabaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaabbbbb : SqPack.T5.Geo22.S1f4ac2bdb676d861.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4ac2bdb676d861.valid
theorem cents5aabaabbaabaaaaabbbbb : SqPack.T5.Geo22.S1f4ac2bdb676d861.fees.pass 5 14 (select hg5aabaabbaabaaaaabbbbb hw) (select vg5aabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaabbbbb hg5aabaabbaabaaaaabbbbb vg5aabaabbaabaaaaabbbbb cents5aabaabbaabaaaaabbbbb
theorem g5aabaabbaabaaaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbbb := cutY (region := r5aabaabbaabaaaaabbbb) g5aabaabbaabaaaaabbbba g5aabaabbaabaaaaabbbbb
theorem g5aabaabbaabaaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabbb := cutX (region := r5aabaabbaabaaaaabbb) g5aabaabbaabaaaaabbba g5aabaabbaabaaaaabbbb
theorem g5aabaabbaabaaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaabb := cutY (region := r5aabaabbaabaaaaabb) g5aabaabbaabaaaaabba g5aabaabbaabaaaaabbb
theorem g5aabaabbaabaaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaab := cutX (region := r5aabaabbaabaaaaab) g5aabaabbaabaaaaaba g5aabaabbaabaaaaabb
theorem g5aabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaa := cutY (region := r5aabaabbaabaaaaa) g5aabaabbaabaaaaaa g5aabaabbaabaaaaab
noncomputable def r5aabaabbaabaaaab : Panel := {r5aabaabbaabaaaa with xl := r5aabaabbaabaaaa.xl.mid r5aabaabbaabaaaa.xr}
noncomputable def r5aabaabbaabaaaaba : Panel := {r5aabaabbaabaaaab with yr := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def hg5aabaabbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaba : SqPack.T5.Geo22.Sd651f47f707f3000.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd651f47f707f3000.valid
theorem cents5aabaabbaabaaaaba : SqPack.T5.Geo22.Sd651f47f707f3000.fees.pass 5 14 (select hg5aabaabbaabaaaaba hw) (select vg5aabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaba hg5aabaabbaabaaaaba vg5aabaabbaabaaaaba cents5aabaabbaabaaaaba
noncomputable def r5aabaabbaabaaaabb : Panel := {r5aabaabbaabaaaab with yl := r5aabaabbaabaaaab.yl.mid r5aabaabbaabaaaab.yr}
noncomputable def r5aabaabbaabaaaabba : Panel := {r5aabaabbaabaaaabb with xr := r5aabaabbaabaaaabb.xl.mid r5aabaabbaabaaaabb.xr}
noncomputable def r5aabaabbaabaaaabbaa : Panel := {r5aabaabbaabaaaabba with yr := r5aabaabbaabaaaabba.yl.mid r5aabaabbaabaaaabba.yr}
noncomputable def hg5aabaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbaa : SqPack.T5.Geo22.S340b145ab4020a60.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340b145ab4020a60.valid
theorem cents5aabaabbaabaaaabbaa : SqPack.T5.Geo22.S340b145ab4020a60.fees.pass 5 14 (select hg5aabaabbaabaaaabbaa hw) (select vg5aabaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbaa hg5aabaabbaabaaaabbaa vg5aabaabbaabaaaabbaa cents5aabaabbaabaaaabbaa
noncomputable def r5aabaabbaabaaaabbab : Panel := {r5aabaabbaabaaaabba with yl := r5aabaabbaabaaaabba.yl.mid r5aabaabbaabaaaabba.yr}
noncomputable def r5aabaabbaabaaaabbaba : Panel := {r5aabaabbaabaaaabbab with xr := r5aabaabbaabaaaabbab.xl.mid r5aabaabbaabaaaabbab.xr}
noncomputable def r5aabaabbaabaaaabbabaa : Panel := {r5aabaabbaabaaaabbaba with yr := r5aabaabbaabaaaabbaba.yl.mid r5aabaabbaabaaaabbaba.yr}
noncomputable def hg5aabaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabaa : SqPack.T5.Geo22.Sbad9205fa3b58868.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad9205fa3b58868.valid
theorem cents5aabaabbaabaaaabbabaa : SqPack.T5.Geo22.Sbad9205fa3b58868.fees.pass 5 14 (select hg5aabaabbaabaaaabbabaa hw) (select vg5aabaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabaa hg5aabaabbaabaaaabbabaa vg5aabaabbaabaaaabbabaa cents5aabaabbaabaaaabbabaa
noncomputable def r5aabaabbaabaaaabbabab : Panel := {r5aabaabbaabaaaabbaba with yl := r5aabaabbaabaaaabbaba.yl.mid r5aabaabbaabaaaabbaba.yr}
noncomputable def r5aabaabbaabaaaabbababa : Panel := {r5aabaabbaabaaaabbabab with xr := r5aabaabbaabaaaabbabab.xl.mid r5aabaabbaabaaaabbabab.xr}
noncomputable def hg5aabaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababa : SqPack.T5.Geo22.Sb49af60585230635.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49af60585230635.valid
theorem cents5aabaabbaabaaaabbababa : SqPack.T5.Geo22.Sb49af60585230635.fees.pass 5 14 (select hg5aabaabbaabaaaabbababa hw) (select vg5aabaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababa hg5aabaabbaabaaaabbababa vg5aabaabbaabaaaabbababa cents5aabaabbaabaaaabbababa
noncomputable def r5aabaabbaabaaaabbababb : Panel := {r5aabaabbaabaaaabbabab with xl := r5aabaabbaabaaaabbabab.xl.mid r5aabaabbaabaaaabbabab.xr}
noncomputable def r5aabaabbaabaaaabbababba : Panel := {r5aabaabbaabaaaabbababb with yr := r5aabaabbaabaaaabbababb.yl.mid r5aabaabbaabaaaabbababb.yr}
noncomputable def hg5aabaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababba : SqPack.T5.Geo22.S1f0de008ce38bda3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0de008ce38bda3.valid
theorem cents5aabaabbaabaaaabbababba : SqPack.T5.Geo22.S1f0de008ce38bda3.fees.pass 5 14 (select hg5aabaabbaabaaaabbababba hw) (select vg5aabaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababba hg5aabaabbaabaaaabbababba vg5aabaabbaabaaaabbababba cents5aabaabbaabaaaabbababba
noncomputable def r5aabaabbaabaaaabbababbb : Panel := {r5aabaabbaabaaaabbababb with yl := r5aabaabbaabaaaabbababb.yl.mid r5aabaabbaabaaaabbababb.yr}
noncomputable def hg5aabaabbaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbababbb : SqPack.T5.Geo22.S4dae4d38724e1d95.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dae4d38724e1d95.valid
theorem cents5aabaabbaabaaaabbababbb : SqPack.T5.Geo22.S4dae4d38724e1d95.fees.pass 5 14 (select hg5aabaabbaabaaaabbababbb hw) (select vg5aabaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbababbb hg5aabaabbaabaaaabbababbb vg5aabaabbaabaaaabbababbb cents5aabaabbaabaaaabbababbb
theorem g5aabaabbaabaaaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbababb := cutY (region := r5aabaabbaabaaaabbababb) g5aabaabbaabaaaabbababba g5aabaabbaabaaaabbababbb
theorem g5aabaabbaabaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabab := cutX (region := r5aabaabbaabaaaabbabab) g5aabaabbaabaaaabbababa g5aabaabbaabaaaabbababb
theorem g5aabaabbaabaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbaba := cutY (region := r5aabaabbaabaaaabbaba) g5aabaabbaabaaaabbabaa g5aabaabbaabaaaabbabab
noncomputable def r5aabaabbaabaaaabbabb : Panel := {r5aabaabbaabaaaabbab with xl := r5aabaabbaabaaaabbab.xl.mid r5aabaabbaabaaaabbab.xr}
noncomputable def r5aabaabbaabaaaabbabba : Panel := {r5aabaabbaabaaaabbabb with yr := r5aabaabbaabaaaabbabb.yl.mid r5aabaabbaabaaaabbabb.yr}
noncomputable def hg5aabaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabba : SqPack.T5.Geo22.Sf5184031083be136.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5184031083be136.valid
theorem cents5aabaabbaabaaaabbabba : SqPack.T5.Geo22.Sf5184031083be136.fees.pass 5 14 (select hg5aabaabbaabaaaabbabba hw) (select vg5aabaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabba hg5aabaabbaabaaaabbabba vg5aabaabbaabaaaabbabba cents5aabaabbaabaaaabbabba
noncomputable def r5aabaabbaabaaaabbabbb : Panel := {r5aabaabbaabaaaabbabb with yl := r5aabaabbaabaaaabbabb.yl.mid r5aabaabbaabaaaabbabb.yr}
noncomputable def r5aabaabbaabaaaabbabbba : Panel := {r5aabaabbaabaaaabbabbb with xr := r5aabaabbaabaaaabbabbb.xl.mid r5aabaabbaabaaaabbabbb.xr}
noncomputable def r5aabaabbaabaaaabbabbbaa : Panel := {r5aabaabbaabaaaabbabbba with yr := r5aabaabbaabaaaabbabbba.yl.mid r5aabaabbaabaaaabbabbba.yr}
noncomputable def hg5aabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Sfe32e97fd980ffd6.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe32e97fd980ffd6.valid
theorem cents5aabaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Sfe32e97fd980ffd6.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbaa hw) (select vg5aabaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbaa hg5aabaabbaabaaaabbabbbaa vg5aabaabbaabaaaabbabbbaa cents5aabaabbaabaaaabbabbbaa
noncomputable def r5aabaabbaabaaaabbabbbab : Panel := {r5aabaabbaabaaaabbabbba with yl := r5aabaabbaabaaaabbabbba.yl.mid r5aabaabbaabaaaabbabbba.yr}
noncomputable def hg5aabaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbab : SqPack.T5.Geo22.S0f96e9d2c49f5576.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f96e9d2c49f5576.valid
theorem cents5aabaabbaabaaaabbabbbab : SqPack.T5.Geo22.S0f96e9d2c49f5576.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbab hw) (select vg5aabaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbab hg5aabaabbaabaaaabbabbbab vg5aabaabbaabaaaabbabbbab cents5aabaabbaabaaaabbabbbab
theorem g5aabaabbaabaaaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbba := cutY (region := r5aabaabbaabaaaabbabbba) g5aabaabbaabaaaabbabbbaa g5aabaabbaabaaaabbabbbab
noncomputable def r5aabaabbaabaaaabbabbbb : Panel := {r5aabaabbaabaaaabbabbb with xl := r5aabaabbaabaaaabbabbb.xl.mid r5aabaabbaabaaaabbabbb.xr}
noncomputable def r5aabaabbaabaaaabbabbbba : Panel := {r5aabaabbaabaaaabbabbbb with yr := r5aabaabbaabaaaabbabbbb.yl.mid r5aabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aabaabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbba : SqPack.T5.Geo22.Sa54b316ee0adb7c8.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa54b316ee0adb7c8.valid
theorem cents5aabaabbaabaaaabbabbbba : SqPack.T5.Geo22.Sa54b316ee0adb7c8.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbba hw) (select vg5aabaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbba hg5aabaabbaabaaaabbabbbba vg5aabaabbaabaaaabbabbbba cents5aabaabbaabaaaabbabbbba
noncomputable def r5aabaabbaabaaaabbabbbbb : Panel := {r5aabaabbaabaaaabbabbbb with yl := r5aabaabbaabaaaabbabbbb.yl.mid r5aabaabbaabaaaabbabbbb.yr}
noncomputable def hg5aabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbabbbbb : SqPack.T5.Geo22.Sd8672901c04a596e.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8672901c04a596e.valid
theorem cents5aabaabbaabaaaabbabbbbb : SqPack.T5.Geo22.Sd8672901c04a596e.fees.pass 5 14 (select hg5aabaabbaabaaaabbabbbbb hw) (select vg5aabaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbabbbbb hg5aabaabbaabaaaabbabbbbb vg5aabaabbaabaaaabbabbbbb cents5aabaabbaabaaaabbabbbbb
theorem g5aabaabbaabaaaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbbb := cutY (region := r5aabaabbaabaaaabbabbbb) g5aabaabbaabaaaabbabbbba g5aabaabbaabaaaabbabbbbb
theorem g5aabaabbaabaaaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabbb := cutX (region := r5aabaabbaabaaaabbabbb) g5aabaabbaabaaaabbabbba g5aabaabbaabaaaabbabbbb
theorem g5aabaabbaabaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbabb := cutY (region := r5aabaabbaabaaaabbabb) g5aabaabbaabaaaabbabba g5aabaabbaabaaaabbabbb
theorem g5aabaabbaabaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbab := cutX (region := r5aabaabbaabaaaabbab) g5aabaabbaabaaaabbaba g5aabaabbaabaaaabbabb
theorem g5aabaabbaabaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabba := cutY (region := r5aabaabbaabaaaabba) g5aabaabbaabaaaabbaa g5aabaabbaabaaaabbab
noncomputable def r5aabaabbaabaaaabbb : Panel := {r5aabaabbaabaaaabb with xl := r5aabaabbaabaaaabb.xl.mid r5aabaabbaabaaaabb.xr}
noncomputable def hg5aabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaabbb : SqPack.T5.Geo22.S2a325c7c6e637f79.fees.valid (9/262144) (5/131072) r5aabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a325c7c6e637f79.valid
theorem cents5aabaabbaabaaaabbb : SqPack.T5.Geo22.S2a325c7c6e637f79.fees.pass 5 14 (select hg5aabaabbaabaaaabbb hw) (select vg5aabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabaaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaabbb hg5aabaabbaabaaaabbb vg5aabaabbaabaaaabbb cents5aabaabbaabaaaabbb
theorem g5aabaabbaabaaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaabb := cutX (region := r5aabaabbaabaaaabb) g5aabaabbaabaaaabba g5aabaabbaabaaaabbb
theorem g5aabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaab := cutY (region := r5aabaabbaabaaaab) g5aabaabbaabaaaaba g5aabaabbaabaaaabb
theorem g5aabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaaa := cutX (region := r5aabaabbaabaaaa) g5aabaabbaabaaaaa g5aabaabbaabaaaab
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Geo22.Sce7bc4af946120fe.fees.valid (9/262144) (5/131072) r5aabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7bc4af946120fe.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Geo22.Sce7bc4af946120fe.fees.pass 5 14 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Geo22.S8905bb1f455048e3.fees.valid (9/262144) (5/131072) r5aabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8905bb1f455048e3.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Geo22.S8905bb1f455048e3.fees.pass 5 14 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def r5aabaabbaabaabba : Panel := {r5aabaabbaabaabb with xr := r5aabaabbaabaabb.xl.mid r5aabaabbaabaabb.xr}
noncomputable def r5aabaabbaabaabbaa : Panel := {r5aabaabbaabaabba with yr := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def r5aabaabbaabaabbaaa : Panel := {r5aabaabbaabaabbaa with xr := r5aabaabbaabaabbaa.xl.mid r5aabaabbaabaabbaa.xr}
noncomputable def hg5aabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaaa : SqPack.T5.Geo22.Sbb4f356158bc04ad.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4f356158bc04ad.valid
theorem cents5aabaabbaabaabbaaa : SqPack.T5.Geo22.Sbb4f356158bc04ad.fees.pass 5 14 (select hg5aabaabbaabaabbaaa hw) (select vg5aabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaaa hg5aabaabbaabaabbaaa vg5aabaabbaabaabbaaa cents5aabaabbaabaabbaaa
noncomputable def r5aabaabbaabaabbaab : Panel := {r5aabaabbaabaabbaa with xl := r5aabaabbaabaabbaa.xl.mid r5aabaabbaabaabbaa.xr}
noncomputable def r5aabaabbaabaabbaaba : Panel := {r5aabaabbaabaabbaab with yr := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def r5aabaabbaabaabbaabaa : Panel := {r5aabaabbaabaabbaaba with xr := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def r5aabaabbaabaabbaabaaa : Panel := {r5aabaabbaabaabbaabaa with yr := r5aabaabbaabaabbaabaa.yl.mid r5aabaabbaabaabbaabaa.yr}
noncomputable def r5aabaabbaabaabbaabaaaa : Panel := {r5aabaabbaabaabbaabaaa with xr := r5aabaabbaabaabbaabaaa.xl.mid r5aabaabbaabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaabbaabaaaaa : Panel := {r5aabaabbaabaabbaabaaaa with yr := r5aabaabbaabaabbaabaaaa.yl.mid r5aabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaaa : SqPack.T5.Geo22.S7d4ba716fcfedb2a.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4ba716fcfedb2a.valid
theorem cents5aabaabbaabaabbaabaaaaa : SqPack.T5.Geo22.S7d4ba716fcfedb2a.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaaa hw) (select vg5aabaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaaa hg5aabaabbaabaabbaabaaaaa vg5aabaabbaabaabbaabaaaaa cents5aabaabbaabaabbaabaaaaa
noncomputable def r5aabaabbaabaabbaabaaaab : Panel := {r5aabaabbaabaabbaabaaaa with yl := r5aabaabbaabaabbaabaaaa.yl.mid r5aabaabbaabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaab : SqPack.T5.Geo22.S3d9c1a1364b1fd1b.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9c1a1364b1fd1b.valid
theorem cents5aabaabbaabaabbaabaaaab : SqPack.T5.Geo22.S3d9c1a1364b1fd1b.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaab hw) (select vg5aabaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaab hg5aabaabbaabaabbaabaaaab vg5aabaabbaabaabbaabaaaab cents5aabaabbaabaabbaabaaaab
theorem g5aabaabbaabaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaa := cutY (region := r5aabaabbaabaabbaabaaaa) g5aabaabbaabaabbaabaaaaa g5aabaabbaabaabbaabaaaab
noncomputable def r5aabaabbaabaabbaabaaab : Panel := {r5aabaabbaabaabbaabaaa with xl := r5aabaabbaabaabbaabaaa.xl.mid r5aabaabbaabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaabbaabaaaba : Panel := {r5aabaabbaabaabbaabaaab with yr := r5aabaabbaabaabbaabaaab.yl.mid r5aabaabbaabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaaba : SqPack.T5.Geo22.S1ce330751f032b42.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce330751f032b42.valid
theorem cents5aabaabbaabaabbaabaaaba : SqPack.T5.Geo22.S1ce330751f032b42.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaaba hw) (select vg5aabaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaaba hg5aabaabbaabaabbaabaaaba vg5aabaabbaabaabbaabaaaba cents5aabaabbaabaabbaabaaaba
noncomputable def r5aabaabbaabaabbaabaaabb : Panel := {r5aabaabbaabaabbaabaaab with yl := r5aabaabbaabaabbaabaaab.yl.mid r5aabaabbaabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaaabb : SqPack.T5.Geo22.Se2d2d025e42738b8.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d2d025e42738b8.valid
theorem cents5aabaabbaabaabbaabaaabb : SqPack.T5.Geo22.Se2d2d025e42738b8.fees.pass 5 14 (select hg5aabaabbaabaabbaabaaabb hw) (select vg5aabaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaaabb hg5aabaabbaabaabbaabaaabb vg5aabaabbaabaabbaabaaabb cents5aabaabbaabaabbaabaaabb
theorem g5aabaabbaabaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaab := cutY (region := r5aabaabbaabaabbaabaaab) g5aabaabbaabaabbaabaaaba g5aabaabbaabaabbaabaaabb
theorem g5aabaabbaabaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaaa := cutX (region := r5aabaabbaabaabbaabaaa) g5aabaabbaabaabbaabaaaa g5aabaabbaabaabbaabaaab
noncomputable def r5aabaabbaabaabbaabaab : Panel := {r5aabaabbaabaabbaabaa with yl := r5aabaabbaabaabbaabaa.yl.mid r5aabaabbaabaabbaabaa.yr}
noncomputable def hg5aabaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabaab : SqPack.T5.Geo22.Scabf66aa47da3e09.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabf66aa47da3e09.valid
theorem cents5aabaabbaabaabbaabaab : SqPack.T5.Geo22.Scabf66aa47da3e09.fees.pass 5 14 (select hg5aabaabbaabaabbaabaab hw) (select vg5aabaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabaab hg5aabaabbaabaabbaabaab vg5aabaabbaabaabbaabaab cents5aabaabbaabaabbaabaab
theorem g5aabaabbaabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabaa := cutY (region := r5aabaabbaabaabbaabaa) g5aabaabbaabaabbaabaaa g5aabaabbaabaabbaabaab
noncomputable def r5aabaabbaabaabbaabab : Panel := {r5aabaabbaabaabbaaba with xl := r5aabaabbaabaabbaaba.xl.mid r5aabaabbaabaabbaaba.xr}
noncomputable def r5aabaabbaabaabbaababa : Panel := {r5aabaabbaabaabbaabab with yr := r5aabaabbaabaabbaabab.yl.mid r5aabaabbaabaabbaabab.yr}
noncomputable def hg5aabaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababa : SqPack.T5.Geo22.S41b9e53cd9baa399.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b9e53cd9baa399.valid
theorem cents5aabaabbaabaabbaababa : SqPack.T5.Geo22.S41b9e53cd9baa399.fees.pass 5 14 (select hg5aabaabbaabaabbaababa hw) (select vg5aabaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababa hg5aabaabbaabaabbaababa vg5aabaabbaabaabbaababa cents5aabaabbaabaabbaababa
noncomputable def r5aabaabbaabaabbaababb : Panel := {r5aabaabbaabaabbaabab with yl := r5aabaabbaabaabbaabab.yl.mid r5aabaabbaabaabbaabab.yr}
noncomputable def hg5aabaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaababb : SqPack.T5.Geo22.S57f65307174cd7fd.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f65307174cd7fd.valid
theorem cents5aabaabbaabaabbaababb : SqPack.T5.Geo22.S57f65307174cd7fd.fees.pass 5 14 (select hg5aabaabbaabaabbaababb hw) (select vg5aabaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaababb hg5aabaabbaabaabbaababb vg5aabaabbaabaabbaababb cents5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabab := cutY (region := r5aabaabbaabaabbaabab) g5aabaabbaabaabbaababa g5aabaabbaabaabbaababb
theorem g5aabaabbaabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaaba := cutX (region := r5aabaabbaabaabbaaba) g5aabaabbaabaabbaabaa g5aabaabbaabaabbaabab
noncomputable def r5aabaabbaabaabbaabb : Panel := {r5aabaabbaabaabbaab with yl := r5aabaabbaabaabbaab.yl.mid r5aabaabbaabaabbaab.yr}
noncomputable def hg5aabaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbaabb : SqPack.T5.Geo22.Sb1a98cb0a22096ea.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a98cb0a22096ea.valid
theorem cents5aabaabbaabaabbaabb : SqPack.T5.Geo22.Sb1a98cb0a22096ea.fees.pass 5 14 (select hg5aabaabbaabaabbaabb hw) (select vg5aabaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbaabb hg5aabaabbaabaabbaabb vg5aabaabbaabaabbaabb cents5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaab := cutY (region := r5aabaabbaabaabbaab) g5aabaabbaabaabbaaba g5aabaabbaabaabbaabb
theorem g5aabaabbaabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbaa := cutX (region := r5aabaabbaabaabbaa) g5aabaabbaabaabbaaa g5aabaabbaabaabbaab
noncomputable def r5aabaabbaabaabbab : Panel := {r5aabaabbaabaabba with yl := r5aabaabbaabaabba.yl.mid r5aabaabbaabaabba.yr}
noncomputable def hg5aabaabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbab : SqPack.T5.Geo22.S03d07e222910a9b6.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d07e222910a9b6.valid
theorem cents5aabaabbaabaabbab : SqPack.T5.Geo22.S03d07e222910a9b6.fees.pass 5 14 (select hg5aabaabbaabaabbab hw) (select vg5aabaabbaabaabbab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbab hg5aabaabbaabaabbab vg5aabaabbaabaabbab cents5aabaabbaabaabbab
theorem g5aabaabbaabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabba := cutY (region := r5aabaabbaabaabba) g5aabaabbaabaabbaa g5aabaabbaabaabbab
noncomputable def r5aabaabbaabaabbb : Panel := {r5aabaabbaabaabb with xl := r5aabaabbaabaabb.xl.mid r5aabaabbaabaabb.xr}
noncomputable def r5aabaabbaabaabbba : Panel := {r5aabaabbaabaabbb with yr := r5aabaabbaabaabbb.yl.mid r5aabaabbaabaabbb.yr}
noncomputable def r5aabaabbaabaabbbaa : Panel := {r5aabaabbaabaabbba with xr := r5aabaabbaabaabbba.xl.mid r5aabaabbaabaabbba.xr}
noncomputable def r5aabaabbaabaabbbaaa : Panel := {r5aabaabbaabaabbbaa with yr := r5aabaabbaabaabbbaa.yl.mid r5aabaabbaabaabbbaa.yr}
noncomputable def r5aabaabbaabaabbbaaaa : Panel := {r5aabaabbaabaabbbaaa with xr := r5aabaabbaabaabbbaaa.xl.mid r5aabaabbaabaabbbaaa.xr}
noncomputable def r5aabaabbaabaabbbaaaaa : Panel := {r5aabaabbaabaabbbaaaa with yr := r5aabaabbaabaabbbaaaa.yl.mid r5aabaabbaabaabbbaaaa.yr}
noncomputable def hg5aabaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaaa : SqPack.T5.Geo22.S49df62829709b09e.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49df62829709b09e.valid
theorem cents5aabaabbaabaabbbaaaaa : SqPack.T5.Geo22.S49df62829709b09e.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaaa hw) (select vg5aabaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaaa hg5aabaabbaabaabbbaaaaa vg5aabaabbaabaabbbaaaaa cents5aabaabbaabaabbbaaaaa
noncomputable def r5aabaabbaabaabbbaaaab : Panel := {r5aabaabbaabaabbbaaaa with yl := r5aabaabbaabaabbbaaaa.yl.mid r5aabaabbaabaabbbaaaa.yr}
noncomputable def hg5aabaabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaab : SqPack.T5.Geo22.Sf567873ee612e527.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf567873ee612e527.valid
theorem cents5aabaabbaabaabbbaaaab : SqPack.T5.Geo22.Sf567873ee612e527.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaab hw) (select vg5aabaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaab hg5aabaabbaabaabbbaaaab vg5aabaabbaabaabbbaaaab cents5aabaabbaabaabbbaaaab
theorem g5aabaabbaabaabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaa := cutY (region := r5aabaabbaabaabbbaaaa) g5aabaabbaabaabbbaaaaa g5aabaabbaabaabbbaaaab
noncomputable def r5aabaabbaabaabbbaaab : Panel := {r5aabaabbaabaabbbaaa with xl := r5aabaabbaabaabbbaaa.xl.mid r5aabaabbaabaabbbaaa.xr}
noncomputable def r5aabaabbaabaabbbaaaba : Panel := {r5aabaabbaabaabbbaaab with yr := r5aabaabbaabaabbbaaab.yl.mid r5aabaabbaabaabbbaaab.yr}
noncomputable def hg5aabaabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaaba : SqPack.T5.Geo22.Sf1c53c87349ef969.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c53c87349ef969.valid
theorem cents5aabaabbaabaabbbaaaba : SqPack.T5.Geo22.Sf1c53c87349ef969.fees.pass 5 14 (select hg5aabaabbaabaabbbaaaba hw) (select vg5aabaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaaba hg5aabaabbaabaabbbaaaba vg5aabaabbaabaabbbaaaba cents5aabaabbaabaabbbaaaba
noncomputable def r5aabaabbaabaabbbaaabb : Panel := {r5aabaabbaabaabbbaaab with yl := r5aabaabbaabaabbbaaab.yl.mid r5aabaabbaabaabbbaaab.yr}
noncomputable def hg5aabaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaaabb : SqPack.T5.Geo22.S62e428da0ec3fd14.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e428da0ec3fd14.valid
theorem cents5aabaabbaabaabbbaaabb : SqPack.T5.Geo22.S62e428da0ec3fd14.fees.pass 5 14 (select hg5aabaabbaabaabbbaaabb hw) (select vg5aabaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaaabb hg5aabaabbaabaabbbaaabb vg5aabaabbaabaabbbaaabb cents5aabaabbaabaabbbaaabb
theorem g5aabaabbaabaabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaab := cutY (region := r5aabaabbaabaabbbaaab) g5aabaabbaabaabbbaaaba g5aabaabbaabaabbbaaabb
theorem g5aabaabbaabaabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaaa := cutX (region := r5aabaabbaabaabbbaaa) g5aabaabbaabaabbbaaaa g5aabaabbaabaabbbaaab
noncomputable def r5aabaabbaabaabbbaab : Panel := {r5aabaabbaabaabbbaa with yl := r5aabaabbaabaabbbaa.yl.mid r5aabaabbaabaabbbaa.yr}
noncomputable def hg5aabaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbaab : SqPack.T5.Geo22.S97011a429307d5dc.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97011a429307d5dc.valid
theorem cents5aabaabbaabaabbbaab : SqPack.T5.Geo22.S97011a429307d5dc.fees.pass 5 14 (select hg5aabaabbaabaabbbaab hw) (select vg5aabaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbaab hg5aabaabbaabaabbbaab vg5aabaabbaabaabbbaab cents5aabaabbaabaabbbaab
theorem g5aabaabbaabaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaa := cutY (region := r5aabaabbaabaabbbaa) g5aabaabbaabaabbbaaa g5aabaabbaabaabbbaab
noncomputable def r5aabaabbaabaabbbab : Panel := {r5aabaabbaabaabbba with xl := r5aabaabbaabaabbba.xl.mid r5aabaabbaabaabbba.xr}
noncomputable def r5aabaabbaabaabbbaba : Panel := {r5aabaabbaabaabbbab with yr := r5aabaabbaabaabbbab.yl.mid r5aabaabbaabaabbbab.yr}
noncomputable def r5aabaabbaabaabbbabaa : Panel := {r5aabaabbaabaabbbaba with xr := r5aabaabbaabaabbbaba.xl.mid r5aabaabbaabaabbbaba.xr}
noncomputable def r5aabaabbaabaabbbabaaa : Panel := {r5aabaabbaabaabbbabaa with yr := r5aabaabbaabaabbbabaa.yl.mid r5aabaabbaabaabbbabaa.yr}
noncomputable def hg5aabaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabaaa : SqPack.T5.Geo22.S68d5acb4e59388cd.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d5acb4e59388cd.valid
theorem cents5aabaabbaabaabbbabaaa : SqPack.T5.Geo22.S68d5acb4e59388cd.fees.pass 5 14 (select hg5aabaabbaabaabbbabaaa hw) (select vg5aabaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabaaa hg5aabaabbaabaabbbabaaa vg5aabaabbaabaabbbabaaa cents5aabaabbaabaabbbabaaa
noncomputable def r5aabaabbaabaabbbabaab : Panel := {r5aabaabbaabaabbbabaa with yl := r5aabaabbaabaabbbabaa.yl.mid r5aabaabbaabaabbbabaa.yr}
noncomputable def hg5aabaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabaab : SqPack.T5.Geo22.S6dfdb05e84a33201.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfdb05e84a33201.valid
theorem cents5aabaabbaabaabbbabaab : SqPack.T5.Geo22.S6dfdb05e84a33201.fees.pass 5 14 (select hg5aabaabbaabaabbbabaab hw) (select vg5aabaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabaab hg5aabaabbaabaabbbabaab vg5aabaabbaabaabbbabaab cents5aabaabbaabaabbbabaab
theorem g5aabaabbaabaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabaa := cutY (region := r5aabaabbaabaabbbabaa) g5aabaabbaabaabbbabaaa g5aabaabbaabaabbbabaab
noncomputable def r5aabaabbaabaabbbabab : Panel := {r5aabaabbaabaabbbaba with xl := r5aabaabbaabaabbbaba.xl.mid r5aabaabbaabaabbbaba.xr}
noncomputable def r5aabaabbaabaabbbababa : Panel := {r5aabaabbaabaabbbabab with yr := r5aabaabbaabaabbbabab.yl.mid r5aabaabbaabaabbbabab.yr}
noncomputable def hg5aabaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababa : SqPack.T5.Geo22.S43f3e9fae101e356.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f3e9fae101e356.valid
theorem cents5aabaabbaabaabbbababa : SqPack.T5.Geo22.S43f3e9fae101e356.fees.pass 5 14 (select hg5aabaabbaabaabbbababa hw) (select vg5aabaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababa hg5aabaabbaabaabbbababa vg5aabaabbaabaabbbababa cents5aabaabbaabaabbbababa
noncomputable def r5aabaabbaabaabbbababb : Panel := {r5aabaabbaabaabbbabab with yl := r5aabaabbaabaabbbabab.yl.mid r5aabaabbaabaabbbabab.yr}
noncomputable def r5aabaabbaabaabbbababba : Panel := {r5aabaabbaabaabbbababb with xr := r5aabaabbaabaabbbababb.xl.mid r5aabaabbaabaabbbababb.xr}
noncomputable def r5aabaabbaabaabbbababbaa : Panel := {r5aabaabbaabaabbbababba with yr := r5aabaabbaabaabbbababba.yl.mid r5aabaabbaabaabbbababba.yr}
noncomputable def hg5aabaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbaa : SqPack.T5.Geo22.S8bf6137749591856.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf6137749591856.valid
theorem cents5aabaabbaabaabbbababbaa : SqPack.T5.Geo22.S8bf6137749591856.fees.pass 5 14 (select hg5aabaabbaabaabbbababbaa hw) (select vg5aabaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbaa hg5aabaabbaabaabbbababbaa vg5aabaabbaabaabbbababbaa cents5aabaabbaabaabbbababbaa
noncomputable def r5aabaabbaabaabbbababbab : Panel := {r5aabaabbaabaabbbababba with yl := r5aabaabbaabaabbbababba.yl.mid r5aabaabbaabaabbbababba.yr}
noncomputable def hg5aabaabbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbab : SqPack.T5.Geo22.S001c379240278afb.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001c379240278afb.valid
theorem cents5aabaabbaabaabbbababbab : SqPack.T5.Geo22.S001c379240278afb.fees.pass 5 14 (select hg5aabaabbaabaabbbababbab hw) (select vg5aabaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbab hg5aabaabbaabaabbbababbab vg5aabaabbaabaabbbababbab cents5aabaabbaabaabbbababbab
theorem g5aabaabbaabaabbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababba := cutY (region := r5aabaabbaabaabbbababba) g5aabaabbaabaabbbababbaa g5aabaabbaabaabbbababbab
noncomputable def r5aabaabbaabaabbbababbb : Panel := {r5aabaabbaabaabbbababb with xl := r5aabaabbaabaabbbababb.xl.mid r5aabaabbaabaabbbababb.xr}
noncomputable def r5aabaabbaabaabbbababbba : Panel := {r5aabaabbaabaabbbababbb with yr := r5aabaabbaabaabbbababbb.yl.mid r5aabaabbaabaabbbababbb.yr}
noncomputable def hg5aabaabbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbba : SqPack.T5.Geo22.S829c3402dd9eab37.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829c3402dd9eab37.valid
theorem cents5aabaabbaabaabbbababbba : SqPack.T5.Geo22.S829c3402dd9eab37.fees.pass 5 14 (select hg5aabaabbaabaabbbababbba hw) (select vg5aabaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbba hg5aabaabbaabaabbbababbba vg5aabaabbaabaabbbababbba cents5aabaabbaabaabbbababbba
noncomputable def r5aabaabbaabaabbbababbbb : Panel := {r5aabaabbaabaabbbababbb with yl := r5aabaabbaabaabbbababbb.yl.mid r5aabaabbaabaabbbababbb.yr}
noncomputable def hg5aabaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbababbbb : SqPack.T5.Geo22.S9bf6f21bf004853a.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf6f21bf004853a.valid
theorem cents5aabaabbaabaabbbababbbb : SqPack.T5.Geo22.S9bf6f21bf004853a.fees.pass 5 14 (select hg5aabaabbaabaabbbababbbb hw) (select vg5aabaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbababbbb hg5aabaabbaabaabbbababbbb vg5aabaabbaabaabbbababbbb cents5aabaabbaabaabbbababbbb
theorem g5aabaabbaabaabbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababbb := cutY (region := r5aabaabbaabaabbbababbb) g5aabaabbaabaabbbababbba g5aabaabbaabaabbbababbbb
theorem g5aabaabbaabaabbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbababb := cutX (region := r5aabaabbaabaabbbababb) g5aabaabbaabaabbbababba g5aabaabbaabaabbbababbb
theorem g5aabaabbaabaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabab := cutY (region := r5aabaabbaabaabbbabab) g5aabaabbaabaabbbababa g5aabaabbaabaabbbababb
theorem g5aabaabbaabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbaba := cutX (region := r5aabaabbaabaabbbaba) g5aabaabbaabaabbbabaa g5aabaabbaabaabbbabab
noncomputable def r5aabaabbaabaabbbabb : Panel := {r5aabaabbaabaabbbab with yl := r5aabaabbaabaabbbab.yl.mid r5aabaabbaabaabbbab.yr}
noncomputable def hg5aabaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbabb : SqPack.T5.Geo22.Scfd8a7c3e88b504c.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd8a7c3e88b504c.valid
theorem cents5aabaabbaabaabbbabb : SqPack.T5.Geo22.Scfd8a7c3e88b504c.fees.pass 5 14 (select hg5aabaabbaabaabbbabb hw) (select vg5aabaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbabb hg5aabaabbaabaabbbabb vg5aabaabbaabaabbbabb cents5aabaabbaabaabbbabb
theorem g5aabaabbaabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbab := cutY (region := r5aabaabbaabaabbbab) g5aabaabbaabaabbbaba g5aabaabbaabaabbbabb
theorem g5aabaabbaabaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbba := cutX (region := r5aabaabbaabaabbba) g5aabaabbaabaabbbaa g5aabaabbaabaabbbab
noncomputable def r5aabaabbaabaabbbb : Panel := {r5aabaabbaabaabbb with yl := r5aabaabbaabaabbb.yl.mid r5aabaabbaabaabbb.yr}
noncomputable def hg5aabaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabbbb : SqPack.T5.Geo22.Seb20dff920d22a04.fees.valid (9/262144) (5/131072) r5aabaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb20dff920d22a04.valid
theorem cents5aabaabbaabaabbbb : SqPack.T5.Geo22.Seb20dff920d22a04.fees.pass 5 14 (select hg5aabaabbaabaabbbb hw) (select vg5aabaabbaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaabaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabbbb hg5aabaabbaabaabbbb vg5aabaabbaabaabbbb cents5aabaabbaabaabbbb
theorem g5aabaabbaabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabbb := cutY (region := r5aabaabbaabaabbb) g5aabaabbaabaabbba g5aabaabbaabaabbbb
theorem g5aabaabbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaabb := cutX (region := r5aabaabbaabaabb) g5aabaabbaabaabba g5aabaabbaabaabbb
theorem g5aabaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Geo22.S998a163d894a470f.fees.valid (9/262144) (5/131072) r5aabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998a163d894a470f.valid
theorem cents5aabaabbaabab : SqPack.T5.Geo22.S998a163d894a470f.fees.pass 5 14 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
#print axioms g5aabaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
