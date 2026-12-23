import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02362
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
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with xr := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbaa : Panel := {r5aaabbbbabba with yr := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def r5aaabbbbabbaaa : Panel := {r5aaabbbbabbaa with xr := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaaa : Panel := {r5aaabbbbabbaaa with yr := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def hg5aaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaaa : SqPack.T5.Geo22.Sf0b7ae8150e2d7af.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b7ae8150e2d7af.valid
theorem cents5aaabbbbabbaaaa : SqPack.T5.Geo22.Sf0b7ae8150e2d7af.fees.pass 5 14 (select hg5aaabbbbabbaaaa hw) (select vg5aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaa hg5aaabbbbabbaaaa vg5aaabbbbabbaaaa cents5aaabbbbabbaaaa
noncomputable def r5aaabbbbabbaaab : Panel := {r5aaabbbbabbaaa with yl := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def r5aaabbbbabbaaaba : Panel := {r5aaabbbbabbaaab with xr := r5aaabbbbabbaaab.xl.mid r5aaabbbbabbaaab.xr}
noncomputable def r5aaabbbbabbaaabaa : Panel := {r5aaabbbbabbaaaba with yr := r5aaabbbbabbaaaba.yl.mid r5aaabbbbabbaaaba.yr}
noncomputable def hg5aaabbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabaa : SqPack.T5.Geo22.S9081cd0c162db932.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9081cd0c162db932.valid
theorem cents5aaabbbbabbaaabaa : SqPack.T5.Geo22.S9081cd0c162db932.fees.pass 5 14 (select hg5aaabbbbabbaaabaa hw) (select vg5aaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabaa hg5aaabbbbabbaaabaa vg5aaabbbbabbaaabaa cents5aaabbbbabbaaabaa
noncomputable def r5aaabbbbabbaaabab : Panel := {r5aaabbbbabbaaaba with yl := r5aaabbbbabbaaaba.yl.mid r5aaabbbbabbaaaba.yr}
noncomputable def r5aaabbbbabbaaababa : Panel := {r5aaabbbbabbaaabab with xr := r5aaabbbbabbaaabab.xl.mid r5aaabbbbabbaaabab.xr}
noncomputable def r5aaabbbbabbaaababaa : Panel := {r5aaabbbbabbaaababa with yr := r5aaabbbbabbaaababa.yl.mid r5aaabbbbabbaaababa.yr}
noncomputable def r5aaabbbbabbaaababaaa : Panel := {r5aaabbbbabbaaababaa with xr := r5aaabbbbabbaaababaa.xl.mid r5aaabbbbabbaaababaa.xr}
noncomputable def r5aaabbbbabbaaababaaaa : Panel := {r5aaabbbbabbaaababaaa with yr := r5aaabbbbabbaaababaaa.yl.mid r5aaabbbbabbaaababaaa.yr}
noncomputable def hg5aaabbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababaaaa : SqPack.T5.Geo22.S11a59acd149bed0e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a59acd149bed0e.valid
theorem cents5aaabbbbabbaaababaaaa : SqPack.T5.Geo22.S11a59acd149bed0e.fees.pass 5 14 (select hg5aaabbbbabbaaababaaaa hw) (select vg5aaabbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababaaaa hg5aaabbbbabbaaababaaaa vg5aaabbbbabbaaababaaaa cents5aaabbbbabbaaababaaaa
noncomputable def r5aaabbbbabbaaababaaab : Panel := {r5aaabbbbabbaaababaaa with yl := r5aaabbbbabbaaababaaa.yl.mid r5aaabbbbabbaaababaaa.yr}
noncomputable def hg5aaabbbbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababaaab : SqPack.T5.Geo22.Se4ccd1da0f89020f.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ccd1da0f89020f.valid
theorem cents5aaabbbbabbaaababaaab : SqPack.T5.Geo22.Se4ccd1da0f89020f.fees.pass 5 14 (select hg5aaabbbbabbaaababaaab hw) (select vg5aaabbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababaaab hg5aaabbbbabbaaababaaab vg5aaabbbbabbaaababaaab cents5aaabbbbabbaaababaaab
theorem g5aaabbbbabbaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaaa := cutY (region := r5aaabbbbabbaaababaaa) g5aaabbbbabbaaababaaaa g5aaabbbbabbaaababaaab
noncomputable def r5aaabbbbabbaaababaab : Panel := {r5aaabbbbabbaaababaa with xl := r5aaabbbbabbaaababaa.xl.mid r5aaabbbbabbaaababaa.xr}
noncomputable def r5aaabbbbabbaaababaaba : Panel := {r5aaabbbbabbaaababaab with yr := r5aaabbbbabbaaababaab.yl.mid r5aaabbbbabbaaababaab.yr}
noncomputable def hg5aaabbbbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababaaba : SqPack.T5.Geo22.S4147ab1d7713494d.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4147ab1d7713494d.valid
theorem cents5aaabbbbabbaaababaaba : SqPack.T5.Geo22.S4147ab1d7713494d.fees.pass 5 14 (select hg5aaabbbbabbaaababaaba hw) (select vg5aaabbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababaaba hg5aaabbbbabbaaababaaba vg5aaabbbbabbaaababaaba cents5aaabbbbabbaaababaaba
noncomputable def r5aaabbbbabbaaababaabb : Panel := {r5aaabbbbabbaaababaab with yl := r5aaabbbbabbaaababaab.yl.mid r5aaabbbbabbaaababaab.yr}
noncomputable def hg5aaabbbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababaabb : SqPack.T5.Geo22.Sf3146384852fd836.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3146384852fd836.valid
theorem cents5aaabbbbabbaaababaabb : SqPack.T5.Geo22.Sf3146384852fd836.fees.pass 5 14 (select hg5aaabbbbabbaaababaabb hw) (select vg5aaabbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababaabb hg5aaabbbbabbaaababaabb vg5aaabbbbabbaaababaabb cents5aaabbbbabbaaababaabb
theorem g5aaabbbbabbaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaab := cutY (region := r5aaabbbbabbaaababaab) g5aaabbbbabbaaababaaba g5aaabbbbabbaaababaabb
theorem g5aaabbbbabbaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababaa := cutX (region := r5aaabbbbabbaaababaa) g5aaabbbbabbaaababaaa g5aaabbbbabbaaababaab
noncomputable def r5aaabbbbabbaaababab : Panel := {r5aaabbbbabbaaababa with yl := r5aaabbbbabbaaababa.yl.mid r5aaabbbbabbaaababa.yr}
noncomputable def hg5aaabbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababab : SqPack.T5.Geo22.S2fd7a39ca7ab28ae.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd7a39ca7ab28ae.valid
theorem cents5aaabbbbabbaaababab : SqPack.T5.Geo22.S2fd7a39ca7ab28ae.fees.pass 5 14 (select hg5aaabbbbabbaaababab hw) (select vg5aaabbbbabbaaababab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababab hg5aaabbbbabbaaababab vg5aaabbbbabbaaababab cents5aaabbbbabbaaababab
theorem g5aaabbbbabbaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababa := cutY (region := r5aaabbbbabbaaababa) g5aaabbbbabbaaababaa g5aaabbbbabbaaababab
noncomputable def r5aaabbbbabbaaababb : Panel := {r5aaabbbbabbaaabab with xl := r5aaabbbbabbaaabab.xl.mid r5aaabbbbabbaaabab.xr}
noncomputable def r5aaabbbbabbaaababba : Panel := {r5aaabbbbabbaaababb with yr := r5aaabbbbabbaaababb.yl.mid r5aaabbbbabbaaababb.yr}
noncomputable def r5aaabbbbabbaaababbaa : Panel := {r5aaabbbbabbaaababba with xr := r5aaabbbbabbaaababba.xl.mid r5aaabbbbabbaaababba.xr}
noncomputable def r5aaabbbbabbaaababbaaa : Panel := {r5aaabbbbabbaaababbaa with yr := r5aaabbbbabbaaababbaa.yl.mid r5aaabbbbabbaaababbaa.yr}
noncomputable def hg5aaabbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbaaa : SqPack.T5.Geo22.S757b25cf0636d1df.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757b25cf0636d1df.valid
theorem cents5aaabbbbabbaaababbaaa : SqPack.T5.Geo22.S757b25cf0636d1df.fees.pass 5 14 (select hg5aaabbbbabbaaababbaaa hw) (select vg5aaabbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbaaa hg5aaabbbbabbaaababbaaa vg5aaabbbbabbaaababbaaa cents5aaabbbbabbaaababbaaa
noncomputable def r5aaabbbbabbaaababbaab : Panel := {r5aaabbbbabbaaababbaa with yl := r5aaabbbbabbaaababbaa.yl.mid r5aaabbbbabbaaababbaa.yr}
noncomputable def hg5aaabbbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbaab : SqPack.T5.Geo22.Sf81659e8cf6cce9b.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81659e8cf6cce9b.valid
theorem cents5aaabbbbabbaaababbaab : SqPack.T5.Geo22.Sf81659e8cf6cce9b.fees.pass 5 14 (select hg5aaabbbbabbaaababbaab hw) (select vg5aaabbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbaab hg5aaabbbbabbaaababbaab vg5aaabbbbabbaaababbaab cents5aaabbbbabbaaababbaab
theorem g5aaabbbbabbaaababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbaa := cutY (region := r5aaabbbbabbaaababbaa) g5aaabbbbabbaaababbaaa g5aaabbbbabbaaababbaab
noncomputable def r5aaabbbbabbaaababbab : Panel := {r5aaabbbbabbaaababba with xl := r5aaabbbbabbaaababba.xl.mid r5aaabbbbabbaaababba.xr}
noncomputable def r5aaabbbbabbaaababbaba : Panel := {r5aaabbbbabbaaababbab with yr := r5aaabbbbabbaaababbab.yl.mid r5aaabbbbabbaaababbab.yr}
noncomputable def hg5aaabbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbaba : SqPack.T5.Geo22.S3384d40ae08336f0.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3384d40ae08336f0.valid
theorem cents5aaabbbbabbaaababbaba : SqPack.T5.Geo22.S3384d40ae08336f0.fees.pass 5 14 (select hg5aaabbbbabbaaababbaba hw) (select vg5aaabbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbaba hg5aaabbbbabbaaababbaba vg5aaabbbbabbaaababbaba cents5aaabbbbabbaaababbaba
noncomputable def r5aaabbbbabbaaababbabb : Panel := {r5aaabbbbabbaaababbab with yl := r5aaabbbbabbaaababbab.yl.mid r5aaabbbbabbaaababbab.yr}
noncomputable def r5aaabbbbabbaaababbabba : Panel := {r5aaabbbbabbaaababbabb with xr := r5aaabbbbabbaaababbabb.xl.mid r5aaabbbbabbaaababbabb.xr}
noncomputable def r5aaabbbbabbaaababbabbaa : Panel := {r5aaabbbbabbaaababbabba with yr := r5aaabbbbabbaaababbabba.yl.mid r5aaabbbbabbaaababbabba.yr}
noncomputable def hg5aaabbbbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbabbaa : SqPack.T5.Geo22.Sa1be7ed0d1c3c4e6.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1be7ed0d1c3c4e6.valid
theorem cents5aaabbbbabbaaababbabbaa : SqPack.T5.Geo22.Sa1be7ed0d1c3c4e6.fees.pass 5 14 (select hg5aaabbbbabbaaababbabbaa hw) (select vg5aaabbbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbabbaa hg5aaabbbbabbaaababbabbaa vg5aaabbbbabbaaababbabbaa cents5aaabbbbabbaaababbabbaa
noncomputable def r5aaabbbbabbaaababbabbab : Panel := {r5aaabbbbabbaaababbabba with yl := r5aaabbbbabbaaababbabba.yl.mid r5aaabbbbabbaaababbabba.yr}
noncomputable def hg5aaabbbbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbabbab : SqPack.T5.Geo22.Saad958e914599cd1.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad958e914599cd1.valid
theorem cents5aaabbbbabbaaababbabbab : SqPack.T5.Geo22.Saad958e914599cd1.fees.pass 5 14 (select hg5aaabbbbabbaaababbabbab hw) (select vg5aaabbbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbabbab hg5aaabbbbabbaaababbabbab vg5aaabbbbabbaaababbabbab cents5aaabbbbabbaaababbabbab
theorem g5aaabbbbabbaaababbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabba := cutY (region := r5aaabbbbabbaaababbabba) g5aaabbbbabbaaababbabbaa g5aaabbbbabbaaababbabbab
noncomputable def r5aaabbbbabbaaababbabbb : Panel := {r5aaabbbbabbaaababbabb with xl := r5aaabbbbabbaaababbabb.xl.mid r5aaabbbbabbaaababbabb.xr}
noncomputable def r5aaabbbbabbaaababbabbba : Panel := {r5aaabbbbabbaaababbabbb with yr := r5aaabbbbabbaaababbabbb.yl.mid r5aaabbbbabbaaababbabbb.yr}
noncomputable def hg5aaabbbbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbabbba : SqPack.T5.Geo22.S5ef3b588a77965aa.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef3b588a77965aa.valid
theorem cents5aaabbbbabbaaababbabbba : SqPack.T5.Geo22.S5ef3b588a77965aa.fees.pass 5 14 (select hg5aaabbbbabbaaababbabbba hw) (select vg5aaabbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbabbba hg5aaabbbbabbaaababbabbba vg5aaabbbbabbaaababbabbba cents5aaabbbbabbaaababbabbba
noncomputable def r5aaabbbbabbaaababbabbbb : Panel := {r5aaabbbbabbaaababbabbb with yl := r5aaabbbbabbaaababbabbb.yl.mid r5aaabbbbabbaaababbabbb.yr}
noncomputable def hg5aaabbbbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbabbbb : SqPack.T5.Geo22.Sfcb02c1fde219769.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb02c1fde219769.valid
theorem cents5aaabbbbabbaaababbabbbb : SqPack.T5.Geo22.Sfcb02c1fde219769.fees.pass 5 14 (select hg5aaabbbbabbaaababbabbbb hw) (select vg5aaabbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbabbbb hg5aaabbbbabbaaababbabbbb vg5aaabbbbabbaaababbabbbb cents5aaabbbbabbaaababbabbbb
theorem g5aaabbbbabbaaababbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabbb := cutY (region := r5aaabbbbabbaaababbabbb) g5aaabbbbabbaaababbabbba g5aaabbbbabbaaababbabbbb
theorem g5aaabbbbabbaaababbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbabb := cutX (region := r5aaabbbbabbaaababbabb) g5aaabbbbabbaaababbabba g5aaabbbbabbaaababbabbb
theorem g5aaabbbbabbaaababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbab := cutY (region := r5aaabbbbabbaaababbab) g5aaabbbbabbaaababbaba g5aaabbbbabbaaababbabb
theorem g5aaabbbbabbaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababba := cutX (region := r5aaabbbbabbaaababba) g5aaabbbbabbaaababbaa g5aaabbbbabbaaababbab
noncomputable def r5aaabbbbabbaaababbb : Panel := {r5aaabbbbabbaaababb with yl := r5aaabbbbabbaaababb.yl.mid r5aaabbbbabbaaababb.yr}
noncomputable def hg5aaabbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaababbb : SqPack.T5.Geo22.S50f8d142d252dd6f.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f8d142d252dd6f.valid
theorem cents5aaabbbbabbaaababbb : SqPack.T5.Geo22.S50f8d142d252dd6f.fees.pass 5 14 (select hg5aaabbbbabbaaababbb hw) (select vg5aaabbbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaababbb hg5aaabbbbabbaaababbb vg5aaabbbbabbaaababbb cents5aaabbbbabbaaababbb
theorem g5aaabbbbabbaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaababb := cutY (region := r5aaabbbbabbaaababb) g5aaabbbbabbaaababba g5aaabbbbabbaaababbb
theorem g5aaabbbbabbaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabab := cutX (region := r5aaabbbbabbaaabab) g5aaabbbbabbaaababa g5aaabbbbabbaaababb
theorem g5aaabbbbabbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaaba := cutY (region := r5aaabbbbabbaaaba) g5aaabbbbabbaaabaa g5aaabbbbabbaaabab
noncomputable def r5aaabbbbabbaaabb : Panel := {r5aaabbbbabbaaab with xl := r5aaabbbbabbaaab.xl.mid r5aaabbbbabbaaab.xr}
noncomputable def r5aaabbbbabbaaabba : Panel := {r5aaabbbbabbaaabb with yr := r5aaabbbbabbaaabb.yl.mid r5aaabbbbabbaaabb.yr}
noncomputable def hg5aaabbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabba : SqPack.T5.Geo22.Sa74d72a86d2abe21.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74d72a86d2abe21.valid
theorem cents5aaabbbbabbaaabba : SqPack.T5.Geo22.Sa74d72a86d2abe21.fees.pass 5 14 (select hg5aaabbbbabbaaabba hw) (select vg5aaabbbbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabba hg5aaabbbbabbaaabba vg5aaabbbbabbaaabba cents5aaabbbbabbaaabba
noncomputable def r5aaabbbbabbaaabbb : Panel := {r5aaabbbbabbaaabb with yl := r5aaabbbbabbaaabb.yl.mid r5aaabbbbabbaaabb.yr}
noncomputable def r5aaabbbbabbaaabbba : Panel := {r5aaabbbbabbaaabbb with xr := r5aaabbbbabbaaabbb.xl.mid r5aaabbbbabbaaabbb.xr}
noncomputable def r5aaabbbbabbaaabbbaa : Panel := {r5aaabbbbabbaaabbba with yr := r5aaabbbbabbaaabbba.yl.mid r5aaabbbbabbaaabbba.yr}
noncomputable def hg5aaabbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbbaa : SqPack.T5.Geo22.S7894ce75aa918a61.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7894ce75aa918a61.valid
theorem cents5aaabbbbabbaaabbbaa : SqPack.T5.Geo22.S7894ce75aa918a61.fees.pass 5 14 (select hg5aaabbbbabbaaabbbaa hw) (select vg5aaabbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbbaa hg5aaabbbbabbaaabbbaa vg5aaabbbbabbaaabbbaa cents5aaabbbbabbaaabbbaa
noncomputable def r5aaabbbbabbaaabbbab : Panel := {r5aaabbbbabbaaabbba with yl := r5aaabbbbabbaaabbba.yl.mid r5aaabbbbabbaaabbba.yr}
noncomputable def hg5aaabbbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbbab : SqPack.T5.Geo22.Sb76ba13d128acde7.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76ba13d128acde7.valid
theorem cents5aaabbbbabbaaabbbab : SqPack.T5.Geo22.Sb76ba13d128acde7.fees.pass 5 14 (select hg5aaabbbbabbaaabbbab hw) (select vg5aaabbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbbab hg5aaabbbbabbaaabbbab vg5aaabbbbabbaaabbbab cents5aaabbbbabbaaabbbab
theorem g5aaabbbbabbaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbba := cutY (region := r5aaabbbbabbaaabbba) g5aaabbbbabbaaabbbaa g5aaabbbbabbaaabbbab
noncomputable def r5aaabbbbabbaaabbbb : Panel := {r5aaabbbbabbaaabbb with xl := r5aaabbbbabbaaabbb.xl.mid r5aaabbbbabbaaabbb.xr}
noncomputable def r5aaabbbbabbaaabbbba : Panel := {r5aaabbbbabbaaabbbb with yr := r5aaabbbbabbaaabbbb.yl.mid r5aaabbbbabbaaabbbb.yr}
noncomputable def hg5aaabbbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbbba : SqPack.T5.Geo22.Scebc4461d1116ff2.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebc4461d1116ff2.valid
theorem cents5aaabbbbabbaaabbbba : SqPack.T5.Geo22.Scebc4461d1116ff2.fees.pass 5 14 (select hg5aaabbbbabbaaabbbba hw) (select vg5aaabbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbbba hg5aaabbbbabbaaabbbba vg5aaabbbbabbaaabbbba cents5aaabbbbabbaaabbbba
noncomputable def r5aaabbbbabbaaabbbbb : Panel := {r5aaabbbbabbaaabbbb with yl := r5aaabbbbabbaaabbbb.yl.mid r5aaabbbbabbaaabbbb.yr}
noncomputable def hg5aaabbbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabbbbb : SqPack.T5.Geo22.S6bed1ada3cdb325c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bed1ada3cdb325c.valid
theorem cents5aaabbbbabbaaabbbbb : SqPack.T5.Geo22.S6bed1ada3cdb325c.fees.pass 5 14 (select hg5aaabbbbabbaaabbbbb hw) (select vg5aaabbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabbbbb hg5aaabbbbabbaaabbbbb vg5aaabbbbabbaaabbbbb cents5aaabbbbabbaaabbbbb
theorem g5aaabbbbabbaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbbb := cutY (region := r5aaabbbbabbaaabbbb) g5aaabbbbabbaaabbbba g5aaabbbbabbaaabbbbb
theorem g5aaabbbbabbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabbb := cutX (region := r5aaabbbbabbaaabbb) g5aaabbbbabbaaabbba g5aaabbbbabbaaabbbb
theorem g5aaabbbbabbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaabb := cutY (region := r5aaabbbbabbaaabb) g5aaabbbbabbaaabba g5aaabbbbabbaaabbb
theorem g5aaabbbbabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaab := cutX (region := r5aaabbbbabbaaab) g5aaabbbbabbaaaba g5aaabbbbabbaaabb
theorem g5aaabbbbabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaa := cutY (region := r5aaabbbbabbaaa) g5aaabbbbabbaaaa g5aaabbbbabbaaab
noncomputable def r5aaabbbbabbaab : Panel := {r5aaabbbbabbaa with xl := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaba : Panel := {r5aaabbbbabbaab with yr := r5aaabbbbabbaab.yl.mid r5aaabbbbabbaab.yr}
noncomputable def hg5aaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaba : SqPack.T5.Geo22.S9cdedd786f6fd429.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdedd786f6fd429.valid
theorem cents5aaabbbbabbaaba : SqPack.T5.Geo22.S9cdedd786f6fd429.fees.pass 5 14 (select hg5aaabbbbabbaaba hw) (select vg5aaabbbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaba hg5aaabbbbabbaaba vg5aaabbbbabbaaba cents5aaabbbbabbaaba
noncomputable def r5aaabbbbabbaabb : Panel := {r5aaabbbbabbaab with yl := r5aaabbbbabbaab.yl.mid r5aaabbbbabbaab.yr}
noncomputable def r5aaabbbbabbaabba : Panel := {r5aaabbbbabbaabb with xr := r5aaabbbbabbaabb.xl.mid r5aaabbbbabbaabb.xr}
noncomputable def r5aaabbbbabbaabbaa : Panel := {r5aaabbbbabbaabba with yr := r5aaabbbbabbaabba.yl.mid r5aaabbbbabbaabba.yr}
noncomputable def hg5aaabbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbaa : SqPack.T5.Geo22.S840a109ee726e20e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840a109ee726e20e.valid
theorem cents5aaabbbbabbaabbaa : SqPack.T5.Geo22.S840a109ee726e20e.fees.pass 5 14 (select hg5aaabbbbabbaabbaa hw) (select vg5aaabbbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbaa hg5aaabbbbabbaabbaa vg5aaabbbbabbaabbaa cents5aaabbbbabbaabbaa
noncomputable def r5aaabbbbabbaabbab : Panel := {r5aaabbbbabbaabba with yl := r5aaabbbbabbaabba.yl.mid r5aaabbbbabbaabba.yr}
noncomputable def r5aaabbbbabbaabbaba : Panel := {r5aaabbbbabbaabbab with xr := r5aaabbbbabbaabbab.xl.mid r5aaabbbbabbaabbab.xr}
noncomputable def r5aaabbbbabbaabbabaa : Panel := {r5aaabbbbabbaabbaba with yr := r5aaabbbbabbaabbaba.yl.mid r5aaabbbbabbaabbaba.yr}
noncomputable def hg5aaabbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabaa : SqPack.T5.Geo22.Sc112f47f722a4628.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc112f47f722a4628.valid
theorem cents5aaabbbbabbaabbabaa : SqPack.T5.Geo22.Sc112f47f722a4628.fees.pass 5 14 (select hg5aaabbbbabbaabbabaa hw) (select vg5aaabbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabaa hg5aaabbbbabbaabbabaa vg5aaabbbbabbaabbabaa cents5aaabbbbabbaabbabaa
noncomputable def r5aaabbbbabbaabbabab : Panel := {r5aaabbbbabbaabbaba with yl := r5aaabbbbabbaabbaba.yl.mid r5aaabbbbabbaabbaba.yr}
noncomputable def r5aaabbbbabbaabbababa : Panel := {r5aaabbbbabbaabbabab with xr := r5aaabbbbabbaabbabab.xl.mid r5aaabbbbabbaabbabab.xr}
noncomputable def r5aaabbbbabbaabbababaa : Panel := {r5aaabbbbabbaabbababa with yr := r5aaabbbbabbaabbababa.yl.mid r5aaabbbbabbaabbababa.yr}
noncomputable def r5aaabbbbabbaabbababaaa : Panel := {r5aaabbbbabbaabbababaa with xr := r5aaabbbbabbaabbababaa.xl.mid r5aaabbbbabbaabbababaa.xr}
noncomputable def hg5aaabbbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababaaa : SqPack.T5.Geo22.S9fe4f4fd8355805c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe4f4fd8355805c.valid
theorem cents5aaabbbbabbaabbababaaa : SqPack.T5.Geo22.S9fe4f4fd8355805c.fees.pass 5 14 (select hg5aaabbbbabbaabbababaaa hw) (select vg5aaabbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababaaa hg5aaabbbbabbaabbababaaa vg5aaabbbbabbaabbababaaa cents5aaabbbbabbaabbababaaa
noncomputable def r5aaabbbbabbaabbababaab : Panel := {r5aaabbbbabbaabbababaa with xl := r5aaabbbbabbaabbababaa.xl.mid r5aaabbbbabbaabbababaa.xr}
noncomputable def r5aaabbbbabbaabbababaaba : Panel := {r5aaabbbbabbaabbababaab with yr := r5aaabbbbabbaabbababaab.yl.mid r5aaabbbbabbaabbababaab.yr}
noncomputable def hg5aaabbbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababaaba : SqPack.T5.Geo22.Sd2bdd05aec93df63.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2bdd05aec93df63.valid
theorem cents5aaabbbbabbaabbababaaba : SqPack.T5.Geo22.Sd2bdd05aec93df63.fees.pass 5 14 (select hg5aaabbbbabbaabbababaaba hw) (select vg5aaabbbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababaaba hg5aaabbbbabbaabbababaaba vg5aaabbbbabbaabbababaaba cents5aaabbbbabbaabbababaaba
noncomputable def r5aaabbbbabbaabbababaabb : Panel := {r5aaabbbbabbaabbababaab with yl := r5aaabbbbabbaabbababaab.yl.mid r5aaabbbbabbaabbababaab.yr}
noncomputable def hg5aaabbbbabbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababaabb : SqPack.T5.Geo22.S1421cffdb1b4556e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1421cffdb1b4556e.valid
theorem cents5aaabbbbabbaabbababaabb : SqPack.T5.Geo22.S1421cffdb1b4556e.fees.pass 5 14 (select hg5aaabbbbabbaabbababaabb hw) (select vg5aaabbbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababaabb hg5aaabbbbabbaabbababaabb vg5aaabbbbabbaabbababaabb cents5aaabbbbabbaabbababaabb
theorem g5aaabbbbabbaabbababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababaab := cutY (region := r5aaabbbbabbaabbababaab) g5aaabbbbabbaabbababaaba g5aaabbbbabbaabbababaabb
theorem g5aaabbbbabbaabbababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababaa := cutX (region := r5aaabbbbabbaabbababaa) g5aaabbbbabbaabbababaaa g5aaabbbbabbaabbababaab
noncomputable def r5aaabbbbabbaabbababab : Panel := {r5aaabbbbabbaabbababa with yl := r5aaabbbbabbaabbababa.yl.mid r5aaabbbbabbaabbababa.yr}
noncomputable def hg5aaabbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababab : SqPack.T5.Geo22.Sbc6c8f61b8447b90.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc6c8f61b8447b90.valid
theorem cents5aaabbbbabbaabbababab : SqPack.T5.Geo22.Sbc6c8f61b8447b90.fees.pass 5 14 (select hg5aaabbbbabbaabbababab hw) (select vg5aaabbbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababab hg5aaabbbbabbaabbababab vg5aaabbbbabbaabbababab cents5aaabbbbabbaabbababab
theorem g5aaabbbbabbaabbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababa := cutY (region := r5aaabbbbabbaabbababa) g5aaabbbbabbaabbababaa g5aaabbbbabbaabbababab
noncomputable def r5aaabbbbabbaabbababb : Panel := {r5aaabbbbabbaabbabab with xl := r5aaabbbbabbaabbabab.xl.mid r5aaabbbbabbaabbabab.xr}
noncomputable def r5aaabbbbabbaabbababba : Panel := {r5aaabbbbabbaabbababb with yr := r5aaabbbbabbaabbababb.yl.mid r5aaabbbbabbaabbababb.yr}
noncomputable def hg5aaabbbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababba : SqPack.T5.Geo22.S67cfbe81ac27d30c.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cfbe81ac27d30c.valid
theorem cents5aaabbbbabbaabbababba : SqPack.T5.Geo22.S67cfbe81ac27d30c.fees.pass 5 14 (select hg5aaabbbbabbaabbababba hw) (select vg5aaabbbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababba hg5aaabbbbabbaabbababba vg5aaabbbbabbaabbababba cents5aaabbbbabbaabbababba
noncomputable def r5aaabbbbabbaabbababbb : Panel := {r5aaabbbbabbaabbababb with yl := r5aaabbbbabbaabbababb.yl.mid r5aaabbbbabbaabbababb.yr}
noncomputable def hg5aaabbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbababbb : SqPack.T5.Geo22.Se8a164300f02dd3d.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a164300f02dd3d.valid
theorem cents5aaabbbbabbaabbababbb : SqPack.T5.Geo22.Se8a164300f02dd3d.fees.pass 5 14 (select hg5aaabbbbabbaabbababbb hw) (select vg5aaabbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbababbb hg5aaabbbbabbaabbababbb vg5aaabbbbabbaabbababbb cents5aaabbbbabbaabbababbb
theorem g5aaabbbbabbaabbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbababb := cutY (region := r5aaabbbbabbaabbababb) g5aaabbbbabbaabbababba g5aaabbbbabbaabbababbb
theorem g5aaabbbbabbaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabab := cutX (region := r5aaabbbbabbaabbabab) g5aaabbbbabbaabbababa g5aaabbbbabbaabbababb
theorem g5aaabbbbabbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbaba := cutY (region := r5aaabbbbabbaabbaba) g5aaabbbbabbaabbabaa g5aaabbbbabbaabbabab
noncomputable def r5aaabbbbabbaabbabb : Panel := {r5aaabbbbabbaabbab with xl := r5aaabbbbabbaabbab.xl.mid r5aaabbbbabbaabbab.xr}
noncomputable def r5aaabbbbabbaabbabba : Panel := {r5aaabbbbabbaabbabb with yr := r5aaabbbbabbaabbabb.yl.mid r5aaabbbbabbaabbabb.yr}
noncomputable def hg5aaabbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabba : SqPack.T5.Geo22.S0c0d19f7b6f598d7.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0d19f7b6f598d7.valid
theorem cents5aaabbbbabbaabbabba : SqPack.T5.Geo22.S0c0d19f7b6f598d7.fees.pass 5 14 (select hg5aaabbbbabbaabbabba hw) (select vg5aaabbbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabba hg5aaabbbbabbaabbabba vg5aaabbbbabbaabbabba cents5aaabbbbabbaabbabba
noncomputable def r5aaabbbbabbaabbabbb : Panel := {r5aaabbbbabbaabbabb with yl := r5aaabbbbabbaabbabb.yl.mid r5aaabbbbabbaabbabb.yr}
noncomputable def r5aaabbbbabbaabbabbba : Panel := {r5aaabbbbabbaabbabbb with xr := r5aaabbbbabbaabbabbb.xl.mid r5aaabbbbabbaabbabbb.xr}
noncomputable def r5aaabbbbabbaabbabbbaa : Panel := {r5aaabbbbabbaabbabbba with yr := r5aaabbbbabbaabbabbba.yl.mid r5aaabbbbabbaabbabbba.yr}
noncomputable def hg5aaabbbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabbbaa : SqPack.T5.Geo22.S614bf12f6f575217.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614bf12f6f575217.valid
theorem cents5aaabbbbabbaabbabbbaa : SqPack.T5.Geo22.S614bf12f6f575217.fees.pass 5 14 (select hg5aaabbbbabbaabbabbbaa hw) (select vg5aaabbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabbbaa hg5aaabbbbabbaabbabbbaa vg5aaabbbbabbaabbabbbaa cents5aaabbbbabbaabbabbbaa
noncomputable def r5aaabbbbabbaabbabbbab : Panel := {r5aaabbbbabbaabbabbba with yl := r5aaabbbbabbaabbabbba.yl.mid r5aaabbbbabbaabbabbba.yr}
noncomputable def hg5aaabbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabbbab : SqPack.T5.Geo22.Sca26575311c0f12e.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca26575311c0f12e.valid
theorem cents5aaabbbbabbaabbabbbab : SqPack.T5.Geo22.Sca26575311c0f12e.fees.pass 5 14 (select hg5aaabbbbabbaabbabbbab hw) (select vg5aaabbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabbbab hg5aaabbbbabbaabbabbbab vg5aaabbbbabbaabbabbbab cents5aaabbbbabbaabbabbbab
theorem g5aaabbbbabbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbba := cutY (region := r5aaabbbbabbaabbabbba) g5aaabbbbabbaabbabbbaa g5aaabbbbabbaabbabbbab
noncomputable def r5aaabbbbabbaabbabbbb : Panel := {r5aaabbbbabbaabbabbb with xl := r5aaabbbbabbaabbabbb.xl.mid r5aaabbbbabbaabbabbb.xr}
noncomputable def r5aaabbbbabbaabbabbbba : Panel := {r5aaabbbbabbaabbabbbb with yr := r5aaabbbbabbaabbabbbb.yl.mid r5aaabbbbabbaabbabbbb.yr}
noncomputable def hg5aaabbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabbbba : SqPack.T5.Geo22.Sb0a329c04d2d71da.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a329c04d2d71da.valid
theorem cents5aaabbbbabbaabbabbbba : SqPack.T5.Geo22.Sb0a329c04d2d71da.fees.pass 5 14 (select hg5aaabbbbabbaabbabbbba hw) (select vg5aaabbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabbbba hg5aaabbbbabbaabbabbbba vg5aaabbbbabbaabbabbbba cents5aaabbbbabbaabbabbbba
noncomputable def r5aaabbbbabbaabbabbbbb : Panel := {r5aaabbbbabbaabbabbbb with yl := r5aaabbbbabbaabbabbbb.yl.mid r5aaabbbbabbaabbabbbb.yr}
noncomputable def hg5aaabbbbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbabbbbb : SqPack.T5.Geo22.S05907f90ecea307f.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05907f90ecea307f.valid
theorem cents5aaabbbbabbaabbabbbbb : SqPack.T5.Geo22.S05907f90ecea307f.fees.pass 5 14 (select hg5aaabbbbabbaabbabbbbb hw) (select vg5aaabbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbabbbbb hg5aaabbbbabbaabbabbbbb vg5aaabbbbabbaabbabbbbb cents5aaabbbbabbaabbabbbbb
theorem g5aaabbbbabbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbbb := cutY (region := r5aaabbbbabbaabbabbbb) g5aaabbbbabbaabbabbbba g5aaabbbbabbaabbabbbbb
theorem g5aaabbbbabbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabbb := cutX (region := r5aaabbbbabbaabbabbb) g5aaabbbbabbaabbabbba g5aaabbbbabbaabbabbbb
theorem g5aaabbbbabbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbabb := cutY (region := r5aaabbbbabbaabbabb) g5aaabbbbabbaabbabba g5aaabbbbabbaabbabbb
theorem g5aaabbbbabbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbab := cutX (region := r5aaabbbbabbaabbab) g5aaabbbbabbaabbaba g5aaabbbbabbaabbabb
theorem g5aaabbbbabbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabba := cutY (region := r5aaabbbbabbaabba) g5aaabbbbabbaabbaa g5aaabbbbabbaabbab
noncomputable def r5aaabbbbabbaabbb : Panel := {r5aaabbbbabbaabb with xl := r5aaabbbbabbaabb.xl.mid r5aaabbbbabbaabb.xr}
noncomputable def r5aaabbbbabbaabbba : Panel := {r5aaabbbbabbaabbb with yr := r5aaabbbbabbaabbb.yl.mid r5aaabbbbabbaabbb.yr}
noncomputable def hg5aaabbbbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbba : SqPack.T5.Geo22.S552f2033c822c65d.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552f2033c822c65d.valid
theorem cents5aaabbbbabbaabbba : SqPack.T5.Geo22.S552f2033c822c65d.fees.pass 5 14 (select hg5aaabbbbabbaabbba hw) (select vg5aaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbba hg5aaabbbbabbaabbba vg5aaabbbbabbaabbba cents5aaabbbbabbaabbba
noncomputable def r5aaabbbbabbaabbbb : Panel := {r5aaabbbbabbaabbb with yl := r5aaabbbbabbaabbb.yl.mid r5aaabbbbabbaabbb.yr}
noncomputable def r5aaabbbbabbaabbbba : Panel := {r5aaabbbbabbaabbbb with xr := r5aaabbbbabbaabbbb.xl.mid r5aaabbbbabbaabbbb.xr}
noncomputable def r5aaabbbbabbaabbbbaa : Panel := {r5aaabbbbabbaabbbba with yr := r5aaabbbbabbaabbbba.yl.mid r5aaabbbbabbaabbbba.yr}
noncomputable def hg5aaabbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbaa : SqPack.T5.Geo22.Sf19b509e014c8d00.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19b509e014c8d00.valid
theorem cents5aaabbbbabbaabbbbaa : SqPack.T5.Geo22.Sf19b509e014c8d00.fees.pass 5 14 (select hg5aaabbbbabbaabbbbaa hw) (select vg5aaabbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbaa hg5aaabbbbabbaabbbbaa vg5aaabbbbabbaabbbbaa cents5aaabbbbabbaabbbbaa
noncomputable def r5aaabbbbabbaabbbbab : Panel := {r5aaabbbbabbaabbbba with yl := r5aaabbbbabbaabbbba.yl.mid r5aaabbbbabbaabbbba.yr}
noncomputable def r5aaabbbbabbaabbbbaba : Panel := {r5aaabbbbabbaabbbbab with xr := r5aaabbbbabbaabbbbab.xl.mid r5aaabbbbabbaabbbbab.xr}
noncomputable def r5aaabbbbabbaabbbbabaa : Panel := {r5aaabbbbabbaabbbbaba with yr := r5aaabbbbabbaabbbbaba.yl.mid r5aaabbbbabbaabbbbaba.yr}
noncomputable def hg5aaabbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabaa : SqPack.T5.Geo22.S72f8067e5fb7e484.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f8067e5fb7e484.valid
theorem cents5aaabbbbabbaabbbbabaa : SqPack.T5.Geo22.S72f8067e5fb7e484.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabaa hw) (select vg5aaabbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabaa hg5aaabbbbabbaabbbbabaa vg5aaabbbbabbaabbbbabaa cents5aaabbbbabbaabbbbabaa
noncomputable def r5aaabbbbabbaabbbbabab : Panel := {r5aaabbbbabbaabbbbaba with yl := r5aaabbbbabbaabbbbaba.yl.mid r5aaabbbbabbaabbbbaba.yr}
noncomputable def hg5aaabbbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabab : SqPack.T5.Geo22.S506825f6fa9572e2.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S506825f6fa9572e2.valid
theorem cents5aaabbbbabbaabbbbabab : SqPack.T5.Geo22.S506825f6fa9572e2.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabab hw) (select vg5aaabbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabab hg5aaabbbbabbaabbbbabab vg5aaabbbbabbaabbbbabab cents5aaabbbbabbaabbbbabab
theorem g5aaabbbbabbaabbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbaba := cutY (region := r5aaabbbbabbaabbbbaba) g5aaabbbbabbaabbbbabaa g5aaabbbbabbaabbbbabab
noncomputable def r5aaabbbbabbaabbbbabb : Panel := {r5aaabbbbabbaabbbbab with xl := r5aaabbbbabbaabbbbab.xl.mid r5aaabbbbabbaabbbbab.xr}
noncomputable def r5aaabbbbabbaabbbbabba : Panel := {r5aaabbbbabbaabbbbabb with yr := r5aaabbbbabbaabbbbabb.yl.mid r5aaabbbbabbaabbbbabb.yr}
noncomputable def hg5aaabbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabba : SqPack.T5.Geo22.S9f9386a99fdb0480.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9386a99fdb0480.valid
theorem cents5aaabbbbabbaabbbbabba : SqPack.T5.Geo22.S9f9386a99fdb0480.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabba hw) (select vg5aaabbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabba hg5aaabbbbabbaabbbbabba vg5aaabbbbabbaabbbbabba cents5aaabbbbabbaabbbbabba
noncomputable def r5aaabbbbabbaabbbbabbb : Panel := {r5aaabbbbabbaabbbbabb with yl := r5aaabbbbabbaabbbbabb.yl.mid r5aaabbbbabbaabbbbabb.yr}
noncomputable def r5aaabbbbabbaabbbbabbba : Panel := {r5aaabbbbabbaabbbbabbb with xr := r5aaabbbbabbaabbbbabbb.xl.mid r5aaabbbbabbaabbbbabbb.xr}
noncomputable def hg5aaabbbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabbba : SqPack.T5.Geo22.Sbbef5774cbfeaae8.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbef5774cbfeaae8.valid
theorem cents5aaabbbbabbaabbbbabbba : SqPack.T5.Geo22.Sbbef5774cbfeaae8.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabbba hw) (select vg5aaabbbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabbba hg5aaabbbbabbaabbbbabbba vg5aaabbbbabbaabbbbabbba cents5aaabbbbabbaabbbbabbba
noncomputable def r5aaabbbbabbaabbbbabbbb : Panel := {r5aaabbbbabbaabbbbabbb with xl := r5aaabbbbabbaabbbbabbb.xl.mid r5aaabbbbabbaabbbbabbb.xr}
noncomputable def hg5aaabbbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbabbbb : SqPack.T5.Geo22.S85224acf2a4d2243.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85224acf2a4d2243.valid
theorem cents5aaabbbbabbaabbbbabbbb : SqPack.T5.Geo22.S85224acf2a4d2243.fees.pass 5 14 (select hg5aaabbbbabbaabbbbabbbb hw) (select vg5aaabbbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbabbbb hg5aaabbbbabbaabbbbabbbb vg5aaabbbbabbaabbbbabbbb cents5aaabbbbabbaabbbbabbbb
theorem g5aaabbbbabbaabbbbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabbb := cutX (region := r5aaabbbbabbaabbbbabbb) g5aaabbbbabbaabbbbabbba g5aaabbbbabbaabbbbabbbb
theorem g5aaabbbbabbaabbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbabb := cutY (region := r5aaabbbbabbaabbbbabb) g5aaabbbbabbaabbbbabba g5aaabbbbabbaabbbbabbb
theorem g5aaabbbbabbaabbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbab := cutX (region := r5aaabbbbabbaabbbbab) g5aaabbbbabbaabbbbaba g5aaabbbbabbaabbbbabb
theorem g5aaabbbbabbaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbba := cutY (region := r5aaabbbbabbaabbbba) g5aaabbbbabbaabbbbaa g5aaabbbbabbaabbbbab
noncomputable def r5aaabbbbabbaabbbbb : Panel := {r5aaabbbbabbaabbbb with xl := r5aaabbbbabbaabbbb.xl.mid r5aaabbbbabbaabbbb.xr}
noncomputable def hg5aaabbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaabbbbb : SqPack.T5.Geo22.Se25cc470563c3b29.fees.valid (7/262144) (1/32768) r5aaabbbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25cc470563c3b29.valid
theorem cents5aaabbbbabbaabbbbb : SqPack.T5.Geo22.Se25cc470563c3b29.fees.pass 5 14 (select hg5aaabbbbabbaabbbbb hw) (select vg5aaabbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaabbbbb hg5aaabbbbabbaabbbbb vg5aaabbbbabbaabbbbb cents5aaabbbbabbaabbbbb
theorem g5aaabbbbabbaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbbb := cutX (region := r5aaabbbbabbaabbbb) g5aaabbbbabbaabbbba g5aaabbbbabbaabbbbb
theorem g5aaabbbbabbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabbb := cutY (region := r5aaabbbbabbaabbb) g5aaabbbbabbaabbba g5aaabbbbabbaabbbb
theorem g5aaabbbbabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaabb := cutX (region := r5aaabbbbabbaabb) g5aaabbbbabbaabba g5aaabbbbabbaabbb
theorem g5aaabbbbabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaab := cutY (region := r5aaabbbbabbaab) g5aaabbbbabbaaba g5aaabbbbabbaabb
theorem g5aaabbbbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbaa := cutX (region := r5aaabbbbabbaa) g5aaabbbbabbaaa g5aaabbbbabbaab
noncomputable def r5aaabbbbabbab : Panel := {r5aaabbbbabba with yl := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def hg5aaabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbab : SqPack.T5.Geo22.S10008ca5abba5c90.fees.valid (7/262144) (1/32768) r5aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10008ca5abba5c90.valid
theorem cents5aaabbbbabbab : SqPack.T5.Geo22.S10008ca5abba5c90.fees.pass 5 14 (select hg5aaabbbbabbab hw) (select vg5aaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbab hg5aaabbbbabbab vg5aaabbbbabbab cents5aaabbbbabbab
theorem g5aaabbbbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbabba := cutY (region := r5aaabbbbabba) g5aaabbbbabbaa g5aaabbbbabbab
#print axioms g5aaabbbbabba
end SqPack.T5.Cell22.Cut5N14B0
