import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01719
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02346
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
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with xr := r5aaababbabb.xl.mid r5aaababbabb.xr}
noncomputable def r5aaababbabbaa : Panel := {r5aaababbabba with yr := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def r5aaababbabbaaa : Panel := {r5aaababbabbaa with xr := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaaa : Panel := {r5aaababbabbaaa with yr := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def hg5aaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaaa : SqPack.T5.Geo22.S800d1e38e6761869.fees.valid (5/262144) (3/131072) r5aaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800d1e38e6761869.valid
theorem cents5aaababbabbaaaa : SqPack.T5.Geo22.S800d1e38e6761869.fees.pass 5 14 (select hg5aaababbabbaaaa hw) (select vg5aaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaaa hg5aaababbabbaaaa vg5aaababbabbaaaa cents5aaababbabbaaaa
noncomputable def r5aaababbabbaaab : Panel := {r5aaababbabbaaa with yl := r5aaababbabbaaa.yl.mid r5aaababbabbaaa.yr}
noncomputable def r5aaababbabbaaaba : Panel := {r5aaababbabbaaab with xr := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def r5aaababbabbaaabaa : Panel := {r5aaababbabbaaaba with yr := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def hg5aaababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabaa : SqPack.T5.Geo22.S1f6d611e48d3c231.fees.valid (5/262144) (3/131072) r5aaababbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6d611e48d3c231.valid
theorem cents5aaababbabbaaabaa : SqPack.T5.Geo22.S1f6d611e48d3c231.fees.pass 5 14 (select hg5aaababbabbaaabaa hw) (select vg5aaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabaa hg5aaababbabbaaabaa vg5aaababbabbaaabaa cents5aaababbabbaaabaa
noncomputable def r5aaababbabbaaabab : Panel := {r5aaababbabbaaaba with yl := r5aaababbabbaaaba.yl.mid r5aaababbabbaaaba.yr}
noncomputable def r5aaababbabbaaababa : Panel := {r5aaababbabbaaabab with xr := r5aaababbabbaaabab.xl.mid r5aaababbabbaaabab.xr}
noncomputable def r5aaababbabbaaababaa : Panel := {r5aaababbabbaaababa with yr := r5aaababbabbaaababa.yl.mid r5aaababbabbaaababa.yr}
noncomputable def r5aaababbabbaaababaaa : Panel := {r5aaababbabbaaababaa with xr := r5aaababbabbaaababaa.xl.mid r5aaababbabbaaababaa.xr}
noncomputable def r5aaababbabbaaababaaaa : Panel := {r5aaababbabbaaababaaa with yr := r5aaababbabbaaababaaa.yl.mid r5aaababbabbaaababaaa.yr}
noncomputable def hg5aaababbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababaaaa : SqPack.T5.Geo22.Sf67db2555abf7edc.fees.valid (5/262144) (3/131072) r5aaababbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf67db2555abf7edc.valid
theorem cents5aaababbabbaaababaaaa : SqPack.T5.Geo22.Sf67db2555abf7edc.fees.pass 5 14 (select hg5aaababbabbaaababaaaa hw) (select vg5aaababbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababaaaa hg5aaababbabbaaababaaaa vg5aaababbabbaaababaaaa cents5aaababbabbaaababaaaa
noncomputable def r5aaababbabbaaababaaab : Panel := {r5aaababbabbaaababaaa with yl := r5aaababbabbaaababaaa.yl.mid r5aaababbabbaaababaaa.yr}
noncomputable def hg5aaababbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababaaab : SqPack.T5.Geo22.S3bdf7347eb95064f.fees.valid (5/262144) (3/131072) r5aaababbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bdf7347eb95064f.valid
theorem cents5aaababbabbaaababaaab : SqPack.T5.Geo22.S3bdf7347eb95064f.fees.pass 5 14 (select hg5aaababbabbaaababaaab hw) (select vg5aaababbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaababbabbaaababaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababaaab hg5aaababbabbaaababaaab vg5aaababbabbaaababaaab cents5aaababbabbaaababaaab
theorem g5aaababbabbaaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaaa := cutY (region := r5aaababbabbaaababaaa) g5aaababbabbaaababaaaa g5aaababbabbaaababaaab
noncomputable def r5aaababbabbaaababaab : Panel := {r5aaababbabbaaababaa with xl := r5aaababbabbaaababaa.xl.mid r5aaababbabbaaababaa.xr}
noncomputable def r5aaababbabbaaababaaba : Panel := {r5aaababbabbaaababaab with yr := r5aaababbabbaaababaab.yl.mid r5aaababbabbaaababaab.yr}
noncomputable def hg5aaababbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababaaba : SqPack.T5.Geo22.Sa37dbaae462a6132.fees.valid (5/262144) (3/131072) r5aaababbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37dbaae462a6132.valid
theorem cents5aaababbabbaaababaaba : SqPack.T5.Geo22.Sa37dbaae462a6132.fees.pass 5 14 (select hg5aaababbabbaaababaaba hw) (select vg5aaababbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababaaba hg5aaababbabbaaababaaba vg5aaababbabbaaababaaba cents5aaababbabbaaababaaba
noncomputable def r5aaababbabbaaababaabb : Panel := {r5aaababbabbaaababaab with yl := r5aaababbabbaaababaab.yl.mid r5aaababbabbaaababaab.yr}
noncomputable def hg5aaababbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababaabb : SqPack.T5.Geo22.S35a267ae285bdf3a.fees.valid (5/262144) (3/131072) r5aaababbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a267ae285bdf3a.valid
theorem cents5aaababbabbaaababaabb : SqPack.T5.Geo22.S35a267ae285bdf3a.fees.pass 5 14 (select hg5aaababbabbaaababaabb hw) (select vg5aaababbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaababbabbaaababaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababaabb hg5aaababbabbaaababaabb vg5aaababbabbaaababaabb cents5aaababbabbaaababaabb
theorem g5aaababbabbaaababaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaab := cutY (region := r5aaababbabbaaababaab) g5aaababbabbaaababaaba g5aaababbabbaaababaabb
theorem g5aaababbabbaaababaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababaa := cutX (region := r5aaababbabbaaababaa) g5aaababbabbaaababaaa g5aaababbabbaaababaab
noncomputable def r5aaababbabbaaababab : Panel := {r5aaababbabbaaababa with yl := r5aaababbabbaaababa.yl.mid r5aaababbabbaaababa.yr}
noncomputable def hg5aaababbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababab : SqPack.T5.Geo22.S91c0372574d08bbc.fees.valid (5/262144) (3/131072) r5aaababbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c0372574d08bbc.valid
theorem cents5aaababbabbaaababab : SqPack.T5.Geo22.S91c0372574d08bbc.fees.pass 5 14 (select hg5aaababbabbaaababab hw) (select vg5aaababbabbaaababab vw) = true := by decide +kernel
theorem g5aaababbabbaaababab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababab hg5aaababbabbaaababab vg5aaababbabbaaababab cents5aaababbabbaaababab
theorem g5aaababbabbaaababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababa := cutY (region := r5aaababbabbaaababa) g5aaababbabbaaababaa g5aaababbabbaaababab
noncomputable def r5aaababbabbaaababb : Panel := {r5aaababbabbaaabab with xl := r5aaababbabbaaabab.xl.mid r5aaababbabbaaabab.xr}
noncomputable def r5aaababbabbaaababba : Panel := {r5aaababbabbaaababb with yr := r5aaababbabbaaababb.yl.mid r5aaababbabbaaababb.yr}
noncomputable def r5aaababbabbaaababbaa : Panel := {r5aaababbabbaaababba with xr := r5aaababbabbaaababba.xl.mid r5aaababbabbaaababba.xr}
noncomputable def r5aaababbabbaaababbaaa : Panel := {r5aaababbabbaaababbaa with yr := r5aaababbabbaaababbaa.yl.mid r5aaababbabbaaababbaa.yr}
noncomputable def hg5aaababbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbaaa : SqPack.T5.Geo22.Sba2f89129e1b6c86.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2f89129e1b6c86.valid
theorem cents5aaababbabbaaababbaaa : SqPack.T5.Geo22.Sba2f89129e1b6c86.fees.pass 5 14 (select hg5aaababbabbaaababbaaa hw) (select vg5aaababbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbabbaaababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbaaa hg5aaababbabbaaababbaaa vg5aaababbabbaaababbaaa cents5aaababbabbaaababbaaa
noncomputable def r5aaababbabbaaababbaab : Panel := {r5aaababbabbaaababbaa with yl := r5aaababbabbaaababbaa.yl.mid r5aaababbabbaaababbaa.yr}
noncomputable def hg5aaababbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbaab : SqPack.T5.Geo22.S848a6a1b0e223325.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848a6a1b0e223325.valid
theorem cents5aaababbabbaaababbaab : SqPack.T5.Geo22.S848a6a1b0e223325.fees.pass 5 14 (select hg5aaababbabbaaababbaab hw) (select vg5aaababbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaababbabbaaababbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbaab hg5aaababbabbaaababbaab vg5aaababbabbaaababbaab cents5aaababbabbaaababbaab
theorem g5aaababbabbaaababbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbaa := cutY (region := r5aaababbabbaaababbaa) g5aaababbabbaaababbaaa g5aaababbabbaaababbaab
noncomputable def r5aaababbabbaaababbab : Panel := {r5aaababbabbaaababba with xl := r5aaababbabbaaababba.xl.mid r5aaababbabbaaababba.xr}
noncomputable def r5aaababbabbaaababbaba : Panel := {r5aaababbabbaaababbab with yr := r5aaababbabbaaababbab.yl.mid r5aaababbabbaaababbab.yr}
noncomputable def hg5aaababbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbaba : SqPack.T5.Geo22.S70e8b649a0777e95.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e8b649a0777e95.valid
theorem cents5aaababbabbaaababbaba : SqPack.T5.Geo22.S70e8b649a0777e95.fees.pass 5 14 (select hg5aaababbabbaaababbaba hw) (select vg5aaababbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaababbabbaaababbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbaba hg5aaababbabbaaababbaba vg5aaababbabbaaababbaba cents5aaababbabbaaababbaba
noncomputable def r5aaababbabbaaababbabb : Panel := {r5aaababbabbaaababbab with yl := r5aaababbabbaaababbab.yl.mid r5aaababbabbaaababbab.yr}
noncomputable def r5aaababbabbaaababbabba : Panel := {r5aaababbabbaaababbabb with xr := r5aaababbabbaaababbabb.xl.mid r5aaababbabbaaababbabb.xr}
noncomputable def r5aaababbabbaaababbabbaa : Panel := {r5aaababbabbaaababbabba with yr := r5aaababbabbaaababbabba.yl.mid r5aaababbabbaaababbabba.yr}
noncomputable def hg5aaababbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbabbaa : SqPack.T5.Geo22.S40139f3382454136.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40139f3382454136.valid
theorem cents5aaababbabbaaababbabbaa : SqPack.T5.Geo22.S40139f3382454136.fees.pass 5 14 (select hg5aaababbabbaaababbabbaa hw) (select vg5aaababbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababbabbaaababbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbabbaa hg5aaababbabbaaababbabbaa vg5aaababbabbaaababbabbaa cents5aaababbabbaaababbabbaa
noncomputable def r5aaababbabbaaababbabbab : Panel := {r5aaababbabbaaababbabba with yl := r5aaababbabbaaababbabba.yl.mid r5aaababbabbaaababbabba.yr}
noncomputable def hg5aaababbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbabbab : SqPack.T5.Geo22.S5c924d60b862d4ff.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c924d60b862d4ff.valid
theorem cents5aaababbabbaaababbabbab : SqPack.T5.Geo22.S5c924d60b862d4ff.fees.pass 5 14 (select hg5aaababbabbaaababbabbab hw) (select vg5aaababbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbaaababbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbabbab hg5aaababbabbaaababbabbab vg5aaababbabbaaababbabbab cents5aaababbabbaaababbabbab
theorem g5aaababbabbaaababbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabba := cutY (region := r5aaababbabbaaababbabba) g5aaababbabbaaababbabbaa g5aaababbabbaaababbabbab
noncomputable def r5aaababbabbaaababbabbb : Panel := {r5aaababbabbaaababbabb with xl := r5aaababbabbaaababbabb.xl.mid r5aaababbabbaaababbabb.xr}
noncomputable def r5aaababbabbaaababbabbba : Panel := {r5aaababbabbaaababbabbb with yr := r5aaababbabbaaababbabbb.yl.mid r5aaababbabbaaababbabbb.yr}
noncomputable def hg5aaababbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbabbba : SqPack.T5.Geo22.S7b6dfa0b11f3e480.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6dfa0b11f3e480.valid
theorem cents5aaababbabbaaababbabbba : SqPack.T5.Geo22.S7b6dfa0b11f3e480.fees.pass 5 14 (select hg5aaababbabbaaababbabbba hw) (select vg5aaababbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaababbabbaaababbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbabbba hg5aaababbabbaaababbabbba vg5aaababbabbaaababbabbba cents5aaababbabbaaababbabbba
noncomputable def r5aaababbabbaaababbabbbb : Panel := {r5aaababbabbaaababbabbb with yl := r5aaababbabbaaababbabbb.yl.mid r5aaababbabbaaababbabbb.yr}
noncomputable def hg5aaababbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbabbbb : SqPack.T5.Geo22.S819b71372d46b077.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819b71372d46b077.valid
theorem cents5aaababbabbaaababbabbbb : SqPack.T5.Geo22.S819b71372d46b077.fees.pass 5 14 (select hg5aaababbabbaaababbabbbb hw) (select vg5aaababbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbaaababbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbabbbb hg5aaababbabbaaababbabbbb vg5aaababbabbaaababbabbbb cents5aaababbabbaaababbabbbb
theorem g5aaababbabbaaababbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabbb := cutY (region := r5aaababbabbaaababbabbb) g5aaababbabbaaababbabbba g5aaababbabbaaababbabbbb
theorem g5aaababbabbaaababbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbabb := cutX (region := r5aaababbabbaaababbabb) g5aaababbabbaaababbabba g5aaababbabbaaababbabbb
theorem g5aaababbabbaaababbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbab := cutY (region := r5aaababbabbaaababbab) g5aaababbabbaaababbaba g5aaababbabbaaababbabb
theorem g5aaababbabbaaababba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababba := cutX (region := r5aaababbabbaaababba) g5aaababbabbaaababbaa g5aaababbabbaaababbab
noncomputable def r5aaababbabbaaababbb : Panel := {r5aaababbabbaaababb with yl := r5aaababbabbaaababb.yl.mid r5aaababbabbaaababb.yr}
noncomputable def hg5aaababbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaababbb : SqPack.T5.Geo22.S1545e0172a4bf16f.fees.valid (5/262144) (3/131072) r5aaababbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1545e0172a4bf16f.valid
theorem cents5aaababbabbaaababbb : SqPack.T5.Geo22.S1545e0172a4bf16f.fees.pass 5 14 (select hg5aaababbabbaaababbb hw) (select vg5aaababbabbaaababbb vw) = true := by decide +kernel
theorem g5aaababbabbaaababbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaababbb hg5aaababbabbaaababbb vg5aaababbabbaaababbb cents5aaababbabbaaababbb
theorem g5aaababbabbaaababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaababb := cutY (region := r5aaababbabbaaababb) g5aaababbabbaaababba g5aaababbabbaaababbb
theorem g5aaababbabbaaabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabab := cutX (region := r5aaababbabbaaabab) g5aaababbabbaaababa g5aaababbabbaaababb
theorem g5aaababbabbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaaba := cutY (region := r5aaababbabbaaaba) g5aaababbabbaaabaa g5aaababbabbaaabab
noncomputable def r5aaababbabbaaabb : Panel := {r5aaababbabbaaab with xl := r5aaababbabbaaab.xl.mid r5aaababbabbaaab.xr}
noncomputable def r5aaababbabbaaabba : Panel := {r5aaababbabbaaabb with yr := r5aaababbabbaaabb.yl.mid r5aaababbabbaaabb.yr}
noncomputable def hg5aaababbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabba : SqPack.T5.Geo22.S106488dc1dea830d.fees.valid (5/262144) (3/131072) r5aaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106488dc1dea830d.valid
theorem cents5aaababbabbaaabba : SqPack.T5.Geo22.S106488dc1dea830d.fees.pass 5 14 (select hg5aaababbabbaaabba hw) (select vg5aaababbabbaaabba vw) = true := by decide +kernel
theorem g5aaababbabbaaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabba hg5aaababbabbaaabba vg5aaababbabbaaabba cents5aaababbabbaaabba
noncomputable def r5aaababbabbaaabbb : Panel := {r5aaababbabbaaabb with yl := r5aaababbabbaaabb.yl.mid r5aaababbabbaaabb.yr}
noncomputable def r5aaababbabbaaabbba : Panel := {r5aaababbabbaaabbb with xr := r5aaababbabbaaabbb.xl.mid r5aaababbabbaaabbb.xr}
noncomputable def r5aaababbabbaaabbbaa : Panel := {r5aaababbabbaaabbba with yr := r5aaababbabbaaabbba.yl.mid r5aaababbabbaaabbba.yr}
noncomputable def hg5aaababbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbbaa : SqPack.T5.Geo22.Sda122fc01bd9c052.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda122fc01bd9c052.valid
theorem cents5aaababbabbaaabbbaa : SqPack.T5.Geo22.Sda122fc01bd9c052.fees.pass 5 14 (select hg5aaababbabbaaabbbaa hw) (select vg5aaababbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbabbaaabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbbaa hg5aaababbabbaaabbbaa vg5aaababbabbaaabbbaa cents5aaababbabbaaabbbaa
noncomputable def r5aaababbabbaaabbbab : Panel := {r5aaababbabbaaabbba with yl := r5aaababbabbaaabbba.yl.mid r5aaababbabbaaabbba.yr}
noncomputable def hg5aaababbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbbab : SqPack.T5.Geo22.S8e31c1e9cc7c941f.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e31c1e9cc7c941f.valid
theorem cents5aaababbabbaaabbbab : SqPack.T5.Geo22.S8e31c1e9cc7c941f.fees.pass 5 14 (select hg5aaababbabbaaabbbab hw) (select vg5aaababbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbabbaaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbbab hg5aaababbabbaaabbbab vg5aaababbabbaaabbbab cents5aaababbabbaaabbbab
theorem g5aaababbabbaaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbba := cutY (region := r5aaababbabbaaabbba) g5aaababbabbaaabbbaa g5aaababbabbaaabbbab
noncomputable def r5aaababbabbaaabbbb : Panel := {r5aaababbabbaaabbb with xl := r5aaababbabbaaabbb.xl.mid r5aaababbabbaaabbb.xr}
noncomputable def r5aaababbabbaaabbbba : Panel := {r5aaababbabbaaabbbb with yr := r5aaababbabbaaabbbb.yl.mid r5aaababbabbaaabbbb.yr}
noncomputable def hg5aaababbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbbba : SqPack.T5.Geo22.Sa3f9ac903f3ab5ae.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f9ac903f3ab5ae.valid
theorem cents5aaababbabbaaabbbba : SqPack.T5.Geo22.Sa3f9ac903f3ab5ae.fees.pass 5 14 (select hg5aaababbabbaaabbbba hw) (select vg5aaababbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbabbaaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbbba hg5aaababbabbaaabbbba vg5aaababbabbaaabbbba cents5aaababbabbaaabbbba
noncomputable def r5aaababbabbaaabbbbb : Panel := {r5aaababbabbaaabbbb with yl := r5aaababbabbaaabbbb.yl.mid r5aaababbabbaaabbbb.yr}
noncomputable def hg5aaababbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaabbbbb : SqPack.T5.Geo22.S3a1450fe4e08e654.fees.valid (5/262144) (3/131072) r5aaababbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1450fe4e08e654.valid
theorem cents5aaababbabbaaabbbbb : SqPack.T5.Geo22.S3a1450fe4e08e654.fees.pass 5 14 (select hg5aaababbabbaaabbbbb hw) (select vg5aaababbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbabbaaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaabbbbb hg5aaababbabbaaabbbbb vg5aaababbabbaaabbbbb cents5aaababbabbaaabbbbb
theorem g5aaababbabbaaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbbb := cutY (region := r5aaababbabbaaabbbb) g5aaababbabbaaabbbba g5aaababbabbaaabbbbb
theorem g5aaababbabbaaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabbb := cutX (region := r5aaababbabbaaabbb) g5aaababbabbaaabbba g5aaababbabbaaabbbb
theorem g5aaababbabbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaabb := cutY (region := r5aaababbabbaaabb) g5aaababbabbaaabba g5aaababbabbaaabbb
theorem g5aaababbabbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaab := cutX (region := r5aaababbabbaaab) g5aaababbabbaaaba g5aaababbabbaaabb
theorem g5aaababbabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaa := cutY (region := r5aaababbabbaaa) g5aaababbabbaaaa g5aaababbabbaaab
noncomputable def r5aaababbabbaab : Panel := {r5aaababbabbaa with xl := r5aaababbabbaa.xl.mid r5aaababbabbaa.xr}
noncomputable def r5aaababbabbaaba : Panel := {r5aaababbabbaab with yr := r5aaababbabbaab.yl.mid r5aaababbabbaab.yr}
noncomputable def hg5aaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaaba : SqPack.T5.Geo22.S8c165e93102f7c95.fees.valid (5/262144) (3/131072) r5aaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c165e93102f7c95.valid
theorem cents5aaababbabbaaba : SqPack.T5.Geo22.S8c165e93102f7c95.fees.pass 5 14 (select hg5aaababbabbaaba hw) (select vg5aaababbabbaaba vw) = true := by decide +kernel
theorem g5aaababbabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaaba hg5aaababbabbaaba vg5aaababbabbaaba cents5aaababbabbaaba
noncomputable def r5aaababbabbaabb : Panel := {r5aaababbabbaab with yl := r5aaababbabbaab.yl.mid r5aaababbabbaab.yr}
noncomputable def r5aaababbabbaabba : Panel := {r5aaababbabbaabb with xr := r5aaababbabbaabb.xl.mid r5aaababbabbaabb.xr}
noncomputable def r5aaababbabbaabbaa : Panel := {r5aaababbabbaabba with yr := r5aaababbabbaabba.yl.mid r5aaababbabbaabba.yr}
noncomputable def hg5aaababbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbaa : SqPack.T5.Geo22.Se6eff6ea6c13761d.fees.valid (5/262144) (3/131072) r5aaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eff6ea6c13761d.valid
theorem cents5aaababbabbaabbaa : SqPack.T5.Geo22.Se6eff6ea6c13761d.fees.pass 5 14 (select hg5aaababbabbaabbaa hw) (select vg5aaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbaa hg5aaababbabbaabbaa vg5aaababbabbaabbaa cents5aaababbabbaabbaa
noncomputable def r5aaababbabbaabbab : Panel := {r5aaababbabbaabba with yl := r5aaababbabbaabba.yl.mid r5aaababbabbaabba.yr}
noncomputable def r5aaababbabbaabbaba : Panel := {r5aaababbabbaabbab with xr := r5aaababbabbaabbab.xl.mid r5aaababbabbaabbab.xr}
noncomputable def r5aaababbabbaabbabaa : Panel := {r5aaababbabbaabbaba with yr := r5aaababbabbaabbaba.yl.mid r5aaababbabbaabbaba.yr}
noncomputable def hg5aaababbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabaa : SqPack.T5.Geo22.Sfa085d79c01a883c.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa085d79c01a883c.valid
theorem cents5aaababbabbaabbabaa : SqPack.T5.Geo22.Sfa085d79c01a883c.fees.pass 5 14 (select hg5aaababbabbaabbabaa hw) (select vg5aaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabaa hg5aaababbabbaabbabaa vg5aaababbabbaabbabaa cents5aaababbabbaabbabaa
noncomputable def r5aaababbabbaabbabab : Panel := {r5aaababbabbaabbaba with yl := r5aaababbabbaabbaba.yl.mid r5aaababbabbaabbaba.yr}
noncomputable def r5aaababbabbaabbababa : Panel := {r5aaababbabbaabbabab with xr := r5aaababbabbaabbabab.xl.mid r5aaababbabbaabbabab.xr}
noncomputable def r5aaababbabbaabbababaa : Panel := {r5aaababbabbaabbababa with yr := r5aaababbabbaabbababa.yl.mid r5aaababbabbaabbababa.yr}
noncomputable def r5aaababbabbaabbababaaa : Panel := {r5aaababbabbaabbababaa with xr := r5aaababbabbaabbababaa.xl.mid r5aaababbabbaabbababaa.xr}
noncomputable def r5aaababbabbaabbababaaaa : Panel := {r5aaababbabbaabbababaaa with yr := r5aaababbabbaabbababaaa.yl.mid r5aaababbabbaabbababaaa.yr}
noncomputable def hg5aaababbabbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababaaaa : SqPack.T5.Geo22.S64d2b0a750d32abc.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d2b0a750d32abc.valid
theorem cents5aaababbabbaabbababaaaa : SqPack.T5.Geo22.S64d2b0a750d32abc.fees.pass 5 14 (select hg5aaababbabbaabbababaaaa hw) (select vg5aaababbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbababaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababaaaa hg5aaababbabbaabbababaaaa vg5aaababbabbaabbababaaaa cents5aaababbabbaabbababaaaa
noncomputable def r5aaababbabbaabbababaaab : Panel := {r5aaababbabbaabbababaaa with yl := r5aaababbabbaabbababaaa.yl.mid r5aaababbabbaabbababaaa.yr}
noncomputable def hg5aaababbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababaaab : SqPack.T5.Geo22.Sf7fd03b2a3da7dd6.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fd03b2a3da7dd6.valid
theorem cents5aaababbabbaabbababaaab : SqPack.T5.Geo22.Sf7fd03b2a3da7dd6.fees.pass 5 14 (select hg5aaababbabbaabbababaaab hw) (select vg5aaababbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaababbabbaabbababaaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababaaab hg5aaababbabbaabbababaaab vg5aaababbabbaabbababaaab cents5aaababbabbaabbababaaab
theorem g5aaababbabbaabbababaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaaa := cutY (region := r5aaababbabbaabbababaaa) g5aaababbabbaabbababaaaa g5aaababbabbaabbababaaab
noncomputable def r5aaababbabbaabbababaab : Panel := {r5aaababbabbaabbababaa with xl := r5aaababbabbaabbababaa.xl.mid r5aaababbabbaabbababaa.xr}
noncomputable def r5aaababbabbaabbababaaba : Panel := {r5aaababbabbaabbababaab with yr := r5aaababbabbaabbababaab.yl.mid r5aaababbabbaabbababaab.yr}
noncomputable def hg5aaababbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababaaba : SqPack.T5.Geo22.S3378148a3b97e1d8.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3378148a3b97e1d8.valid
theorem cents5aaababbabbaabbababaaba : SqPack.T5.Geo22.S3378148a3b97e1d8.fees.pass 5 14 (select hg5aaababbabbaabbababaaba hw) (select vg5aaababbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaababbabbaabbababaaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababaaba hg5aaababbabbaabbababaaba vg5aaababbabbaabbababaaba cents5aaababbabbaabbababaaba
noncomputable def r5aaababbabbaabbababaabb : Panel := {r5aaababbabbaabbababaab with yl := r5aaababbabbaabbababaab.yl.mid r5aaababbabbaabbababaab.yr}
noncomputable def hg5aaababbabbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababaabb : SqPack.T5.Geo22.Sbf806bb8ee67d0fe.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf806bb8ee67d0fe.valid
theorem cents5aaababbabbaabbababaabb : SqPack.T5.Geo22.Sbf806bb8ee67d0fe.fees.pass 5 14 (select hg5aaababbabbaabbababaabb hw) (select vg5aaababbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaababbabbaabbababaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababaabb hg5aaababbabbaabbababaabb vg5aaababbabbaabbababaabb cents5aaababbabbaabbababaabb
theorem g5aaababbabbaabbababaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaab := cutY (region := r5aaababbabbaabbababaab) g5aaababbabbaabbababaaba g5aaababbabbaabbababaabb
theorem g5aaababbabbaabbababaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababaa := cutX (region := r5aaababbabbaabbababaa) g5aaababbabbaabbababaaa g5aaababbabbaabbababaab
noncomputable def r5aaababbabbaabbababab : Panel := {r5aaababbabbaabbababa with yl := r5aaababbabbaabbababa.yl.mid r5aaababbabbaabbababa.yr}
noncomputable def hg5aaababbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababab : SqPack.T5.Geo22.S002386f089d2e9ea.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002386f089d2e9ea.valid
theorem cents5aaababbabbaabbababab : SqPack.T5.Geo22.S002386f089d2e9ea.fees.pass 5 14 (select hg5aaababbabbaabbababab hw) (select vg5aaababbabbaabbababab vw) = true := by decide +kernel
theorem g5aaababbabbaabbababab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababab hg5aaababbabbaabbababab vg5aaababbabbaabbababab cents5aaababbabbaabbababab
theorem g5aaababbabbaabbababa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababa := cutY (region := r5aaababbabbaabbababa) g5aaababbabbaabbababaa g5aaababbabbaabbababab
noncomputable def r5aaababbabbaabbababb : Panel := {r5aaababbabbaabbabab with xl := r5aaababbabbaabbabab.xl.mid r5aaababbabbaabbabab.xr}
noncomputable def r5aaababbabbaabbababba : Panel := {r5aaababbabbaabbababb with yr := r5aaababbabbaabbababb.yl.mid r5aaababbabbaabbababb.yr}
noncomputable def hg5aaababbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababba : SqPack.T5.Geo22.S8c295376e34183a2.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c295376e34183a2.valid
theorem cents5aaababbabbaabbababba : SqPack.T5.Geo22.S8c295376e34183a2.fees.pass 5 14 (select hg5aaababbabbaabbababba hw) (select vg5aaababbabbaabbababba vw) = true := by decide +kernel
theorem g5aaababbabbaabbababba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababba hg5aaababbabbaabbababba vg5aaababbabbaabbababba cents5aaababbabbaabbababba
noncomputable def r5aaababbabbaabbababbb : Panel := {r5aaababbabbaabbababb with yl := r5aaababbabbaabbababb.yl.mid r5aaababbabbaabbababb.yr}
noncomputable def hg5aaababbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbababbb : SqPack.T5.Geo22.Secc0c5faa65267dc.fees.valid (5/262144) (3/131072) r5aaababbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc0c5faa65267dc.valid
theorem cents5aaababbabbaabbababbb : SqPack.T5.Geo22.Secc0c5faa65267dc.fees.pass 5 14 (select hg5aaababbabbaabbababbb hw) (select vg5aaababbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbababbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbababbb hg5aaababbabbaabbababbb vg5aaababbabbaabbababbb cents5aaababbabbaabbababbb
theorem g5aaababbabbaabbababb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbababb := cutY (region := r5aaababbabbaabbababb) g5aaababbabbaabbababba g5aaababbabbaabbababbb
theorem g5aaababbabbaabbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabab := cutX (region := r5aaababbabbaabbabab) g5aaababbabbaabbababa g5aaababbabbaabbababb
theorem g5aaababbabbaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbaba := cutY (region := r5aaababbabbaabbaba) g5aaababbabbaabbabaa g5aaababbabbaabbabab
noncomputable def r5aaababbabbaabbabb : Panel := {r5aaababbabbaabbab with xl := r5aaababbabbaabbab.xl.mid r5aaababbabbaabbab.xr}
noncomputable def r5aaababbabbaabbabba : Panel := {r5aaababbabbaabbabb with yr := r5aaababbabbaabbabb.yl.mid r5aaababbabbaabbabb.yr}
noncomputable def hg5aaababbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabba : SqPack.T5.Geo22.S92b3bf2ac6d7313a.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b3bf2ac6d7313a.valid
theorem cents5aaababbabbaabbabba : SqPack.T5.Geo22.S92b3bf2ac6d7313a.fees.pass 5 14 (select hg5aaababbabbaabbabba hw) (select vg5aaababbabbaabbabba vw) = true := by decide +kernel
theorem g5aaababbabbaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabba hg5aaababbabbaabbabba vg5aaababbabbaabbabba cents5aaababbabbaabbabba
noncomputable def r5aaababbabbaabbabbb : Panel := {r5aaababbabbaabbabb with yl := r5aaababbabbaabbabb.yl.mid r5aaababbabbaabbabb.yr}
noncomputable def r5aaababbabbaabbabbba : Panel := {r5aaababbabbaabbabbb with xr := r5aaababbabbaabbabbb.xl.mid r5aaababbabbaabbabbb.xr}
noncomputable def r5aaababbabbaabbabbbaa : Panel := {r5aaababbabbaabbabbba with yr := r5aaababbabbaabbabbba.yl.mid r5aaababbabbaabbabbba.yr}
noncomputable def hg5aaababbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabbbaa : SqPack.T5.Geo22.S7f4e733d7ac8b29d.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4e733d7ac8b29d.valid
theorem cents5aaababbabbaabbabbbaa : SqPack.T5.Geo22.S7f4e733d7ac8b29d.fees.pass 5 14 (select hg5aaababbabbaabbabbbaa hw) (select vg5aaababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbabbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabbbaa hg5aaababbabbaabbabbbaa vg5aaababbabbaabbabbbaa cents5aaababbabbaabbabbbaa
noncomputable def r5aaababbabbaabbabbbab : Panel := {r5aaababbabbaabbabbba with yl := r5aaababbabbaabbabbba.yl.mid r5aaababbabbaabbabbba.yr}
noncomputable def hg5aaababbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabbbab : SqPack.T5.Geo22.Se7a37ef35398216a.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a37ef35398216a.valid
theorem cents5aaababbabbaabbabbbab : SqPack.T5.Geo22.Se7a37ef35398216a.fees.pass 5 14 (select hg5aaababbabbaabbabbbab hw) (select vg5aaababbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbabbaabbabbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabbbab hg5aaababbabbaabbabbbab vg5aaababbabbaabbabbbab cents5aaababbabbaabbabbbab
theorem g5aaababbabbaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbba := cutY (region := r5aaababbabbaabbabbba) g5aaababbabbaabbabbbaa g5aaababbabbaabbabbbab
noncomputable def r5aaababbabbaabbabbbb : Panel := {r5aaababbabbaabbabbb with xl := r5aaababbabbaabbabbb.xl.mid r5aaababbabbaabbabbb.xr}
noncomputable def r5aaababbabbaabbabbbba : Panel := {r5aaababbabbaabbabbbb with yr := r5aaababbabbaabbabbbb.yl.mid r5aaababbabbaabbabbbb.yr}
noncomputable def hg5aaababbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabbbba : SqPack.T5.Geo22.S2d0615a6c6a92464.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0615a6c6a92464.valid
theorem cents5aaababbabbaabbabbbba : SqPack.T5.Geo22.S2d0615a6c6a92464.fees.pass 5 14 (select hg5aaababbabbaabbabbbba hw) (select vg5aaababbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabbbba hg5aaababbabbaabbabbbba vg5aaababbabbaabbabbbba cents5aaababbabbaabbabbbba
noncomputable def r5aaababbabbaabbabbbbb : Panel := {r5aaababbabbaabbabbbb with yl := r5aaababbabbaabbabbbb.yl.mid r5aaababbabbaabbabbbb.yr}
noncomputable def hg5aaababbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbabbbbb : SqPack.T5.Geo22.S9d01233217168f7b.fees.valid (5/262144) (3/131072) r5aaababbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d01233217168f7b.valid
theorem cents5aaababbabbaabbabbbbb : SqPack.T5.Geo22.S9d01233217168f7b.fees.pass 5 14 (select hg5aaababbabbaabbabbbbb hw) (select vg5aaababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbabbbbb hg5aaababbabbaabbabbbbb vg5aaababbabbaabbabbbbb cents5aaababbabbaabbabbbbb
theorem g5aaababbabbaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbbb := cutY (region := r5aaababbabbaabbabbbb) g5aaababbabbaabbabbbba g5aaababbabbaabbabbbbb
theorem g5aaababbabbaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabbb := cutX (region := r5aaababbabbaabbabbb) g5aaababbabbaabbabbba g5aaababbabbaabbabbbb
theorem g5aaababbabbaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbabb := cutY (region := r5aaababbabbaabbabb) g5aaababbabbaabbabba g5aaababbabbaabbabbb
theorem g5aaababbabbaabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbab := cutX (region := r5aaababbabbaabbab) g5aaababbabbaabbaba g5aaababbabbaabbabb
theorem g5aaababbabbaabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabba := cutY (region := r5aaababbabbaabba) g5aaababbabbaabbaa g5aaababbabbaabbab
noncomputable def r5aaababbabbaabbb : Panel := {r5aaababbabbaabb with xl := r5aaababbabbaabb.xl.mid r5aaababbabbaabb.xr}
noncomputable def r5aaababbabbaabbba : Panel := {r5aaababbabbaabbb with yr := r5aaababbabbaabbb.yl.mid r5aaababbabbaabbb.yr}
noncomputable def hg5aaababbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbba : SqPack.T5.Geo22.S1275aa9427621548.fees.valid (5/262144) (3/131072) r5aaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1275aa9427621548.valid
theorem cents5aaababbabbaabbba : SqPack.T5.Geo22.S1275aa9427621548.fees.pass 5 14 (select hg5aaababbabbaabbba hw) (select vg5aaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbba hg5aaababbabbaabbba vg5aaababbabbaabbba cents5aaababbabbaabbba
noncomputable def r5aaababbabbaabbbb : Panel := {r5aaababbabbaabbb with yl := r5aaababbabbaabbb.yl.mid r5aaababbabbaabbb.yr}
noncomputable def r5aaababbabbaabbbba : Panel := {r5aaababbabbaabbbb with xr := r5aaababbabbaabbbb.xl.mid r5aaababbabbaabbbb.xr}
noncomputable def r5aaababbabbaabbbbaa : Panel := {r5aaababbabbaabbbba with yr := r5aaababbabbaabbbba.yl.mid r5aaababbabbaabbbba.yr}
noncomputable def hg5aaababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbaa : SqPack.T5.Geo22.S8dcc079360da6485.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcc079360da6485.valid
theorem cents5aaababbabbaabbbbaa : SqPack.T5.Geo22.S8dcc079360da6485.fees.pass 5 14 (select hg5aaababbabbaabbbbaa hw) (select vg5aaababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbaa hg5aaababbabbaabbbbaa vg5aaababbabbaabbbbaa cents5aaababbabbaabbbbaa
noncomputable def r5aaababbabbaabbbbab : Panel := {r5aaababbabbaabbbba with yl := r5aaababbabbaabbbba.yl.mid r5aaababbabbaabbbba.yr}
noncomputable def r5aaababbabbaabbbbaba : Panel := {r5aaababbabbaabbbbab with xr := r5aaababbabbaabbbbab.xl.mid r5aaababbabbaabbbbab.xr}
noncomputable def r5aaababbabbaabbbbabaa : Panel := {r5aaababbabbaabbbbaba with yr := r5aaababbabbaabbbbaba.yl.mid r5aaababbabbaabbbbaba.yr}
noncomputable def hg5aaababbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabaa : SqPack.T5.Geo22.Sf3bb53d720d99a4b.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bb53d720d99a4b.valid
theorem cents5aaababbabbaabbbbabaa : SqPack.T5.Geo22.Sf3bb53d720d99a4b.fees.pass 5 14 (select hg5aaababbabbaabbbbabaa hw) (select vg5aaababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabaa hg5aaababbabbaabbbbabaa vg5aaababbabbaabbbbabaa cents5aaababbabbaabbbbabaa
noncomputable def r5aaababbabbaabbbbabab : Panel := {r5aaababbabbaabbbbaba with yl := r5aaababbabbaabbbbaba.yl.mid r5aaababbabbaabbbbaba.yr}
noncomputable def hg5aaababbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabab : SqPack.T5.Geo22.S07ebf683fe849d88.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ebf683fe849d88.valid
theorem cents5aaababbabbaabbbbabab : SqPack.T5.Geo22.S07ebf683fe849d88.fees.pass 5 14 (select hg5aaababbabbaabbbbabab hw) (select vg5aaababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabab hg5aaababbabbaabbbbabab vg5aaababbabbaabbbbabab cents5aaababbabbaabbbbabab
theorem g5aaababbabbaabbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbaba := cutY (region := r5aaababbabbaabbbbaba) g5aaababbabbaabbbbabaa g5aaababbabbaabbbbabab
noncomputable def r5aaababbabbaabbbbabb : Panel := {r5aaababbabbaabbbbab with xl := r5aaababbabbaabbbbab.xl.mid r5aaababbabbaabbbbab.xr}
noncomputable def r5aaababbabbaabbbbabba : Panel := {r5aaababbabbaabbbbabb with yr := r5aaababbabbaabbbbabb.yl.mid r5aaababbabbaabbbbabb.yr}
noncomputable def hg5aaababbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabba : SqPack.T5.Geo22.S894162677c5b4161.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894162677c5b4161.valid
theorem cents5aaababbabbaabbbbabba : SqPack.T5.Geo22.S894162677c5b4161.fees.pass 5 14 (select hg5aaababbabbaabbbbabba hw) (select vg5aaababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabba hg5aaababbabbaabbbbabba vg5aaababbabbaabbbbabba cents5aaababbabbaabbbbabba
noncomputable def r5aaababbabbaabbbbabbb : Panel := {r5aaababbabbaabbbbabb with yl := r5aaababbabbaabbbbabb.yl.mid r5aaababbabbaabbbbabb.yr}
noncomputable def r5aaababbabbaabbbbabbba : Panel := {r5aaababbabbaabbbbabbb with xr := r5aaababbabbaabbbbabbb.xl.mid r5aaababbabbaabbbbabbb.xr}
noncomputable def hg5aaababbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabbba : SqPack.T5.Geo22.S1d753df0394a716a.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d753df0394a716a.valid
theorem cents5aaababbabbaabbbbabbba : SqPack.T5.Geo22.S1d753df0394a716a.fees.pass 5 14 (select hg5aaababbabbaabbbbabbba hw) (select vg5aaababbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabbba hg5aaababbabbaabbbbabbba vg5aaababbabbaabbbbabbba cents5aaababbabbaabbbbabbba
noncomputable def r5aaababbabbaabbbbabbbb : Panel := {r5aaababbabbaabbbbabbb with xl := r5aaababbabbaabbbbabbb.xl.mid r5aaababbabbaabbbbabbb.xr}
noncomputable def hg5aaababbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbabbbb : SqPack.T5.Geo22.S7154dc0d9ceb08ec.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7154dc0d9ceb08ec.valid
theorem cents5aaababbabbaabbbbabbbb : SqPack.T5.Geo22.S7154dc0d9ceb08ec.fees.pass 5 14 (select hg5aaababbabbaabbbbabbbb hw) (select vg5aaababbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbabbbb hg5aaababbabbaabbbbabbbb vg5aaababbabbaabbbbabbbb cents5aaababbabbaabbbbabbbb
theorem g5aaababbabbaabbbbabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabbb := cutX (region := r5aaababbabbaabbbbabbb) g5aaababbabbaabbbbabbba g5aaababbabbaabbbbabbbb
theorem g5aaababbabbaabbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbabb := cutY (region := r5aaababbabbaabbbbabb) g5aaababbabbaabbbbabba g5aaababbabbaabbbbabbb
theorem g5aaababbabbaabbbbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbab := cutX (region := r5aaababbabbaabbbbab) g5aaababbabbaabbbbaba g5aaababbabbaabbbbabb
theorem g5aaababbabbaabbbba : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbba := cutY (region := r5aaababbabbaabbbba) g5aaababbabbaabbbbaa g5aaababbabbaabbbbab
noncomputable def r5aaababbabbaabbbbb : Panel := {r5aaababbabbaabbbb with xl := r5aaababbabbaabbbb.xl.mid r5aaababbabbaabbbb.xr}
noncomputable def hg5aaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbaabbbbb : SqPack.T5.Geo22.S19db085db7d70cb2.fees.valid (5/262144) (3/131072) r5aaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19db085db7d70cb2.valid
theorem cents5aaababbabbaabbbbb : SqPack.T5.Geo22.S19db085db7d70cb2.fees.pass 5 14 (select hg5aaababbabbaabbbbb hw) (select vg5aaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaababbabbaabbbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbaabbbbb hg5aaababbabbaabbbbb vg5aaababbabbaabbbbb cents5aaababbabbaabbbbb
theorem g5aaababbabbaabbbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbbb := cutX (region := r5aaababbabbaabbbb) g5aaababbabbaabbbba g5aaababbabbaabbbbb
theorem g5aaababbabbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabbb := cutY (region := r5aaababbabbaabbb) g5aaababbabbaabbba g5aaababbabbaabbbb
theorem g5aaababbabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababbabbaabb := cutX (region := r5aaababbabbaabb) g5aaababbabbaabba g5aaababbabbaabbb
theorem g5aaababbabbaab : At table 5 14 (5/262144) (3/131072) r5aaababbabbaab := cutY (region := r5aaababbabbaab) g5aaababbabbaaba g5aaababbabbaabb
theorem g5aaababbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababbabbaa := cutX (region := r5aaababbabbaa) g5aaababbabbaaa g5aaababbabbaab
noncomputable def r5aaababbabbab : Panel := {r5aaababbabba with yl := r5aaababbabba.yl.mid r5aaababbabba.yr}
noncomputable def hg5aaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbab : SqPack.T5.Geo22.Sc30df160c7fc1ae3.fees.valid (5/262144) (3/131072) r5aaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30df160c7fc1ae3.valid
theorem cents5aaababbabbab : SqPack.T5.Geo22.Sc30df160c7fc1ae3.fees.pass 5 14 (select hg5aaababbabbab hw) (select vg5aaababbabbab vw) = true := by decide +kernel
theorem g5aaababbabbab : At table 5 14 (5/262144) (3/131072) r5aaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbab hg5aaababbabbab vg5aaababbabbab cents5aaababbabbab
theorem g5aaababbabba : At table 5 14 (5/262144) (3/131072) r5aaababbabba := cutY (region := r5aaababbabba) g5aaababbabbaa g5aaababbabbab
#print axioms g5aaababbabba
end SqPack.T5.Cell22.Cut5N14B0
