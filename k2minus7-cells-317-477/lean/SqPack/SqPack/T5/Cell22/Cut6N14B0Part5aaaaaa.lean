import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03319
import SqPack.T5.Geo22.P03321
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B0Frame0
import SqPack.T5.Cell22.Cut6N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B0
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.Sb27608c5708a4050.fees.valid 0 (1/32768) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27608c5708a4050.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.Sb27608c5708a4050.fees.pass 6 14 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 6 14 0 (1/32768) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabaa : SqPack.T5.Geo22.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Geo22.S1baacff77d5a0457.fees.pass 6 14 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 6 14 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababaaaa : SqPack.T5.Geo22.S7f5f3377c1ed27d2.fees.valid 0 (1/32768) r5aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5f3377c1ed27d2.valid
theorem cents5aaaaaababaaaa : SqPack.T5.Geo22.S7f5f3377c1ed27d2.fees.pass 6 14 (select hg5aaaaaababaaaa hw) (select vg5aaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaa : At table 6 14 0 (1/32768) r5aaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaa hg5aaaaaababaaaa vg5aaaaaababaaaa cents5aaaaaababaaaa
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Geo22.S352ceab19ea95a16.fees.valid 0 (1/32768) r5aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352ceab19ea95a16.valid
theorem cents5aaaaaababaaab : SqPack.T5.Geo22.S352ceab19ea95a16.fees.pass 6 14 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 6 14 0 (1/32768) r5aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 6 14 0 (1/32768) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Geo22.S854d1f43c37be854.fees.valid 0 (1/32768) r5aaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854d1f43c37be854.valid
theorem cents5aaaaaababaaba : SqPack.T5.Geo22.S854d1f43c37be854.fees.pass 6 14 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 6 14 0 (1/32768) r5aaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababaabb : SqPack.T5.Geo22.S40cf420ebf7d4b0c.fees.valid 0 (1/32768) r5aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf420ebf7d4b0c.valid
theorem cents5aaaaaababaabb : SqPack.T5.Geo22.S40cf420ebf7d4b0c.fees.pass 6 14 (select hg5aaaaaababaabb hw) (select vg5aaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabb : At table 6 14 0 (1/32768) r5aaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabb hg5aaaaaababaabb vg5aaaaaababaabb cents5aaaaaababaabb
theorem g5aaaaaababaab : At table 6 14 0 (1/32768) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 6 14 0 (1/32768) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaababab : SqPack.T5.Geo22.S2724edc3c11d897b.fees.valid 0 (1/32768) r5aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2724edc3c11d897b.valid
theorem cents5aaaaaababab : SqPack.T5.Geo22.S2724edc3c11d897b.fees.pass 6 14 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 6 14 0 (1/32768) r5aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 6 14 0 (1/32768) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with xr := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with yr := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def hg5aaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaaa : SqPack.T5.Geo22.Sb8fbe0b2fad6d71b.fees.valid 0 (1/32768) r5aaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8fbe0b2fad6d71b.valid
theorem cents5aaaaaababbaaa : SqPack.T5.Geo22.Sb8fbe0b2fad6d71b.fees.pass 6 14 (select hg5aaaaaababbaaa hw) (select vg5aaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaa : At table 6 14 0 (1/32768) r5aaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaa hg5aaaaaababbaaa vg5aaaaaababbaaa cents5aaaaaababbaaa
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with yl := r5aaaaaababbaa.yl.mid r5aaaaaababbaa.yr}
noncomputable def r5aaaaaababbaaba : Panel := {r5aaaaaababbaab with xr := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabaa : Panel := {r5aaaaaababbaaba with yr := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def r5aaaaaababbaabaaa : Panel := {r5aaaaaababbaabaa with xr := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaaa : Panel := {r5aaaaaababbaabaaa with yr := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabaaaa : SqPack.T5.Geo22.Sb6f94dcc370c2651.fees.valid 0 (1/32768) r5aaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f94dcc370c2651.valid
theorem cents5aaaaaababbaabaaaa : SqPack.T5.Geo22.Sb6f94dcc370c2651.fees.pass 6 14 (select hg5aaaaaababbaabaaaa hw) (select vg5aaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaaa : At table 6 14 0 (1/32768) r5aaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaaa hg5aaaaaababbaabaaaa vg5aaaaaababbaabaaaa cents5aaaaaababbaabaaaa
noncomputable def r5aaaaaababbaabaaab : Panel := {r5aaaaaababbaabaaa with yl := r5aaaaaababbaabaaa.yl.mid r5aaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabaaab : SqPack.T5.Geo22.S46c8e31164efe44d.fees.valid 0 (1/32768) r5aaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c8e31164efe44d.valid
theorem cents5aaaaaababbaabaaab : SqPack.T5.Geo22.S46c8e31164efe44d.fees.pass 6 14 (select hg5aaaaaababbaabaaab hw) (select vg5aaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaab : At table 6 14 0 (1/32768) r5aaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaab hg5aaaaaababbaabaaab vg5aaaaaababbaabaaab cents5aaaaaababbaabaaab
theorem g5aaaaaababbaabaaa : At table 6 14 0 (1/32768) r5aaaaaababbaabaaa := cutY (region := r5aaaaaababbaabaaa) g5aaaaaababbaabaaaa g5aaaaaababbaabaaab
noncomputable def r5aaaaaababbaabaab : Panel := {r5aaaaaababbaabaa with xl := r5aaaaaababbaabaa.xl.mid r5aaaaaababbaabaa.xr}
noncomputable def r5aaaaaababbaabaaba : Panel := {r5aaaaaababbaabaab with yr := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabaaba : SqPack.T5.Geo22.Sbd83a9a963167b05.fees.valid 0 (1/32768) r5aaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd83a9a963167b05.valid
theorem cents5aaaaaababbaabaaba : SqPack.T5.Geo22.Sbd83a9a963167b05.fees.pass 6 14 (select hg5aaaaaababbaabaaba hw) (select vg5aaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababbaabaaba : At table 6 14 0 (1/32768) r5aaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaaba hg5aaaaaababbaabaaba vg5aaaaaababbaabaaba cents5aaaaaababbaabaaba
noncomputable def r5aaaaaababbaabaabb : Panel := {r5aaaaaababbaabaab with yl := r5aaaaaababbaabaab.yl.mid r5aaaaaababbaabaab.yr}
noncomputable def hg5aaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabaabb : SqPack.T5.Geo22.S7c073f8ada9ced73.fees.valid 0 (1/32768) r5aaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c073f8ada9ced73.valid
theorem cents5aaaaaababbaabaabb : SqPack.T5.Geo22.S7c073f8ada9ced73.fees.pass 6 14 (select hg5aaaaaababbaabaabb hw) (select vg5aaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaabaabb : At table 6 14 0 (1/32768) r5aaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabaabb hg5aaaaaababbaabaabb vg5aaaaaababbaabaabb cents5aaaaaababbaabaabb
theorem g5aaaaaababbaabaab : At table 6 14 0 (1/32768) r5aaaaaababbaabaab := cutY (region := r5aaaaaababbaabaab) g5aaaaaababbaabaaba g5aaaaaababbaabaabb
theorem g5aaaaaababbaabaa : At table 6 14 0 (1/32768) r5aaaaaababbaabaa := cutX (region := r5aaaaaababbaabaa) g5aaaaaababbaabaaa g5aaaaaababbaabaab
noncomputable def r5aaaaaababbaabab : Panel := {r5aaaaaababbaaba with yl := r5aaaaaababbaaba.yl.mid r5aaaaaababbaaba.yr}
noncomputable def hg5aaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabab : SqPack.T5.Geo22.S2235e71a49539a86.fees.valid 0 (1/32768) r5aaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2235e71a49539a86.valid
theorem cents5aaaaaababbaabab : SqPack.T5.Geo22.S2235e71a49539a86.fees.pass 6 14 (select hg5aaaaaababbaabab hw) (select vg5aaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaababbaabab : At table 6 14 0 (1/32768) r5aaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabab hg5aaaaaababbaabab vg5aaaaaababbaabab cents5aaaaaababbaabab
theorem g5aaaaaababbaaba : At table 6 14 0 (1/32768) r5aaaaaababbaaba := cutY (region := r5aaaaaababbaaba) g5aaaaaababbaabaa g5aaaaaababbaabab
noncomputable def r5aaaaaababbaabb : Panel := {r5aaaaaababbaab with xl := r5aaaaaababbaab.xl.mid r5aaaaaababbaab.xr}
noncomputable def r5aaaaaababbaabba : Panel := {r5aaaaaababbaabb with yr := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def hg5aaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabba : SqPack.T5.Geo22.S9b79a466510f5714.fees.valid 0 (1/32768) r5aaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b79a466510f5714.valid
theorem cents5aaaaaababbaabba : SqPack.T5.Geo22.S9b79a466510f5714.fees.pass 6 14 (select hg5aaaaaababbaabba hw) (select vg5aaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaababbaabba : At table 6 14 0 (1/32768) r5aaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabba hg5aaaaaababbaabba vg5aaaaaababbaabba cents5aaaaaababbaabba
noncomputable def r5aaaaaababbaabbb : Panel := {r5aaaaaababbaabb with yl := r5aaaaaababbaabb.yl.mid r5aaaaaababbaabb.yr}
noncomputable def hg5aaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaabbb : SqPack.T5.Geo22.S3fe06acbe62fba8e.fees.valid 0 (1/32768) r5aaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe06acbe62fba8e.valid
theorem cents5aaaaaababbaabbb : SqPack.T5.Geo22.S3fe06acbe62fba8e.fees.pass 6 14 (select hg5aaaaaababbaabbb hw) (select vg5aaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaababbaabbb : At table 6 14 0 (1/32768) r5aaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaabbb hg5aaaaaababbaabbb vg5aaaaaababbaabbb cents5aaaaaababbaabbb
theorem g5aaaaaababbaabb : At table 6 14 0 (1/32768) r5aaaaaababbaabb := cutY (region := r5aaaaaababbaabb) g5aaaaaababbaabba g5aaaaaababbaabbb
theorem g5aaaaaababbaab : At table 6 14 0 (1/32768) r5aaaaaababbaab := cutX (region := r5aaaaaababbaab) g5aaaaaababbaaba g5aaaaaababbaabb
theorem g5aaaaaababbaa : At table 6 14 0 (1/32768) r5aaaaaababbaa := cutY (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with xl := r5aaaaaababba.xl.mid r5aaaaaababba.xr}
noncomputable def r5aaaaaababbaba : Panel := {r5aaaaaababbab with yr := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def hg5aaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbaba : SqPack.T5.Geo22.S67f7ed520eced2e9.fees.valid 0 (1/32768) r5aaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f7ed520eced2e9.valid
theorem cents5aaaaaababbaba : SqPack.T5.Geo22.S67f7ed520eced2e9.fees.pass 6 14 (select hg5aaaaaababbaba hw) (select vg5aaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaababbaba : At table 6 14 0 (1/32768) r5aaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaba hg5aaaaaababbaba vg5aaaaaababbaba cents5aaaaaababbaba
noncomputable def r5aaaaaababbabb : Panel := {r5aaaaaababbab with yl := r5aaaaaababbab.yl.mid r5aaaaaababbab.yr}
noncomputable def r5aaaaaababbabba : Panel := {r5aaaaaababbabb with xr := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbaa : Panel := {r5aaaaaababbabba with yr := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbabbaa : SqPack.T5.Geo22.S1667dbc14eca07b6.fees.valid 0 (1/32768) r5aaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1667dbc14eca07b6.valid
theorem cents5aaaaaababbabbaa : SqPack.T5.Geo22.S1667dbc14eca07b6.fees.pass 6 14 (select hg5aaaaaababbabbaa hw) (select vg5aaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababbabbaa : At table 6 14 0 (1/32768) r5aaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbaa hg5aaaaaababbabbaa vg5aaaaaababbabbaa cents5aaaaaababbabbaa
noncomputable def r5aaaaaababbabbab : Panel := {r5aaaaaababbabba with yl := r5aaaaaababbabba.yl.mid r5aaaaaababbabba.yr}
noncomputable def hg5aaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbabbab : SqPack.T5.Geo22.S6b111c8bfd7f5d00.fees.valid 0 (1/32768) r5aaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b111c8bfd7f5d00.valid
theorem cents5aaaaaababbabbab : SqPack.T5.Geo22.S6b111c8bfd7f5d00.fees.pass 6 14 (select hg5aaaaaababbabbab hw) (select vg5aaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaababbabbab : At table 6 14 0 (1/32768) r5aaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbab hg5aaaaaababbabbab vg5aaaaaababbabbab cents5aaaaaababbabbab
theorem g5aaaaaababbabba : At table 6 14 0 (1/32768) r5aaaaaababbabba := cutY (region := r5aaaaaababbabba) g5aaaaaababbabbaa g5aaaaaababbabbab
noncomputable def r5aaaaaababbabbb : Panel := {r5aaaaaababbabb with xl := r5aaaaaababbabb.xl.mid r5aaaaaababbabb.xr}
noncomputable def r5aaaaaababbabbba : Panel := {r5aaaaaababbabbb with yr := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbabbba : SqPack.T5.Geo22.S5b22a004e57fefda.fees.valid 0 (1/32768) r5aaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b22a004e57fefda.valid
theorem cents5aaaaaababbabbba : SqPack.T5.Geo22.S5b22a004e57fefda.fees.pass 6 14 (select hg5aaaaaababbabbba hw) (select vg5aaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaababbabbba : At table 6 14 0 (1/32768) r5aaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbba hg5aaaaaababbabbba vg5aaaaaababbabbba cents5aaaaaababbabbba
noncomputable def r5aaaaaababbabbbb : Panel := {r5aaaaaababbabbb with yl := r5aaaaaababbabbb.yl.mid r5aaaaaababbabbb.yr}
noncomputable def hg5aaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbabbbb : SqPack.T5.Geo22.S925f2f432b8b2a83.fees.valid 0 (1/32768) r5aaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925f2f432b8b2a83.valid
theorem cents5aaaaaababbabbbb : SqPack.T5.Geo22.S925f2f432b8b2a83.fees.pass 6 14 (select hg5aaaaaababbabbbb hw) (select vg5aaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababbabbbb : At table 6 14 0 (1/32768) r5aaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbabbbb hg5aaaaaababbabbbb vg5aaaaaababbabbbb cents5aaaaaababbabbbb
theorem g5aaaaaababbabbb : At table 6 14 0 (1/32768) r5aaaaaababbabbb := cutY (region := r5aaaaaababbabbb) g5aaaaaababbabbba g5aaaaaababbabbbb
theorem g5aaaaaababbabb : At table 6 14 0 (1/32768) r5aaaaaababbabb := cutX (region := r5aaaaaababbabb) g5aaaaaababbabba g5aaaaaababbabbb
theorem g5aaaaaababbab : At table 6 14 0 (1/32768) r5aaaaaababbab := cutY (region := r5aaaaaababbab) g5aaaaaababbaba g5aaaaaababbabb
theorem g5aaaaaababba : At table 6 14 0 (1/32768) r5aaaaaababba := cutX (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaababbb : SqPack.T5.Geo22.S0d845f9287a50138.fees.valid 0 (1/32768) r5aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d845f9287a50138.valid
theorem cents5aaaaaababbb : SqPack.T5.Geo22.S0d845f9287a50138.fees.pass 6 14 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 6 14 0 (1/32768) r5aaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 6 14 0 (1/32768) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 6 14 0 (1/32768) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 6 14 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabba : SqPack.T5.Geo22.S86f1149f8289359e.fees.valid 0 (1/32768) r5aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f1149f8289359e.valid
theorem cents5aaaaaabba : SqPack.T5.Geo22.S86f1149f8289359e.fees.pass 6 14 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 6 14 0 (1/32768) r5aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with xr := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with yr := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def hg5aaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabbbaaaa : SqPack.T5.Geo22.S3587f89d41461504.fees.valid 0 (1/32768) r5aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3587f89d41461504.valid
theorem cents5aaaaaabbbaaaa : SqPack.T5.Geo22.S3587f89d41461504.fees.pass 6 14 (select hg5aaaaaabbbaaaa hw) (select vg5aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaa : At table 6 14 0 (1/32768) r5aaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaa hg5aaaaaabbbaaaa vg5aaaaaabbbaaaa cents5aaaaaabbbaaaa
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with yl := r5aaaaaabbbaaa.yl.mid r5aaaaaabbbaaa.yr}
noncomputable def r5aaaaaabbbaaaba : Panel := {r5aaaaaabbbaaab with xr := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabaa : Panel := {r5aaaaaabbbaaaba with yr := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaaabaa : SqPack.T5.Geo22.Sa414fc01a8f92beb.fees.valid 0 (1/32768) r5aaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa414fc01a8f92beb.valid
theorem cents5aaaaaabbbaaabaa : SqPack.T5.Geo22.Sa414fc01a8f92beb.fees.pass 6 14 (select hg5aaaaaabbbaaabaa hw) (select vg5aaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabaa : At table 6 14 0 (1/32768) r5aaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabaa hg5aaaaaabbbaaabaa vg5aaaaaabbbaaabaa cents5aaaaaabbbaaabaa
noncomputable def r5aaaaaabbbaaabab : Panel := {r5aaaaaabbbaaaba with yl := r5aaaaaabbbaaaba.yl.mid r5aaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaaabab : SqPack.T5.Geo22.Sf5cf2a9ab27de480.fees.valid 0 (1/32768) r5aaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cf2a9ab27de480.valid
theorem cents5aaaaaabbbaaabab : SqPack.T5.Geo22.Sf5cf2a9ab27de480.fees.pass 6 14 (select hg5aaaaaabbbaaabab hw) (select vg5aaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabab : At table 6 14 0 (1/32768) r5aaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabab hg5aaaaaabbbaaabab vg5aaaaaabbbaaabab cents5aaaaaabbbaaabab
theorem g5aaaaaabbbaaaba : At table 6 14 0 (1/32768) r5aaaaaabbbaaaba := cutY (region := r5aaaaaabbbaaaba) g5aaaaaabbbaaabaa g5aaaaaabbbaaabab
noncomputable def r5aaaaaabbbaaabb : Panel := {r5aaaaaabbbaaab with xl := r5aaaaaabbbaaab.xl.mid r5aaaaaabbbaaab.xr}
noncomputable def r5aaaaaabbbaaabba : Panel := {r5aaaaaabbbaaabb with yr := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaaabba : SqPack.T5.Geo22.S71384799af80c9f5.fees.valid 0 (1/32768) r5aaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71384799af80c9f5.valid
theorem cents5aaaaaabbbaaabba : SqPack.T5.Geo22.S71384799af80c9f5.fees.pass 6 14 (select hg5aaaaaabbbaaabba hw) (select vg5aaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabba : At table 6 14 0 (1/32768) r5aaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabba hg5aaaaaabbbaaabba vg5aaaaaabbbaaabba cents5aaaaaabbbaaabba
noncomputable def r5aaaaaabbbaaabbb : Panel := {r5aaaaaabbbaaabb with yl := r5aaaaaabbbaaabb.yl.mid r5aaaaaabbbaaabb.yr}
noncomputable def r5aaaaaabbbaaabbba : Panel := {r5aaaaaabbbaaabbb with xr := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def hg5aaaaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaaabbba : SqPack.T5.Geo22.S3598a2af41249167.fees.valid 0 (1/32768) r5aaaaaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3598a2af41249167.valid
theorem cents5aaaaaabbbaaabbba : SqPack.T5.Geo22.S3598a2af41249167.fees.pass 6 14 (select hg5aaaaaabbbaaabbba hw) (select vg5aaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbba : At table 6 14 0 (1/32768) r5aaaaaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbba hg5aaaaaabbbaaabbba vg5aaaaaabbbaaabbba cents5aaaaaabbbaaabbba
noncomputable def r5aaaaaabbbaaabbbb : Panel := {r5aaaaaabbbaaabbb with xl := r5aaaaaabbbaaabbb.xl.mid r5aaaaaabbbaaabbb.xr}
noncomputable def hg5aaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaaabbbb : SqPack.T5.Geo22.S9310a6e2ea4c1d71.fees.valid 0 (1/32768) r5aaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9310a6e2ea4c1d71.valid
theorem cents5aaaaaabbbaaabbbb : SqPack.T5.Geo22.S9310a6e2ea4c1d71.fees.pass 6 14 (select hg5aaaaaabbbaaabbbb hw) (select vg5aaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabbbb : At table 6 14 0 (1/32768) r5aaaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabbbb hg5aaaaaabbbaaabbbb vg5aaaaaabbbaaabbbb cents5aaaaaabbbaaabbbb
theorem g5aaaaaabbbaaabbb : At table 6 14 0 (1/32768) r5aaaaaabbbaaabbb := cutX (region := r5aaaaaabbbaaabbb) g5aaaaaabbbaaabbba g5aaaaaabbbaaabbbb
theorem g5aaaaaabbbaaabb : At table 6 14 0 (1/32768) r5aaaaaabbbaaabb := cutY (region := r5aaaaaabbbaaabb) g5aaaaaabbbaaabba g5aaaaaabbbaaabbb
theorem g5aaaaaabbbaaab : At table 6 14 0 (1/32768) r5aaaaaabbbaaab := cutX (region := r5aaaaaabbbaaab) g5aaaaaabbbaaaba g5aaaaaabbbaaabb
theorem g5aaaaaabbbaaa : At table 6 14 0 (1/32768) r5aaaaaabbbaaa := cutY (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with xl := r5aaaaaabbbaa.xl.mid r5aaaaaabbbaa.xr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Geo22.S40a33b364f8656e5.fees.valid 0 (1/32768) r5aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a33b364f8656e5.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Geo22.S40a33b364f8656e5.fees.pass 6 14 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 6 14 0 (1/32768) r5aaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 6 14 0 (1/32768) r5aaaaaabbbaa := cutX (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Geo22.S1ff4de891f82fe44.fees.valid 0 (1/32768) r5aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff4de891f82fe44.valid
theorem cents5aaaaaabbbab : SqPack.T5.Geo22.S1ff4de891f82fe44.fees.pass 6 14 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 6 14 0 (1/32768) r5aaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 6 14 0 (1/32768) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Geo22.Scb563cb461edf61b.fees.valid 0 (1/32768) r5aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb563cb461edf61b.valid
theorem cents5aaaaaabbbba : SqPack.T5.Geo22.Scb563cb461edf61b.fees.pass 6 14 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 6 14 0 (1/32768) r5aaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def r5aaaaaabbbbba : Panel := {r5aaaaaabbbbb with xr := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def hg5aaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbba : SqPack.T5.Geo22.S830c0e8acd9375ff.fees.valid 0 (1/32768) r5aaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830c0e8acd9375ff.valid
theorem cents5aaaaaabbbbba : SqPack.T5.Geo22.S830c0e8acd9375ff.fees.pass 6 14 (select hg5aaaaaabbbbba hw) (select vg5aaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbbba : At table 6 14 0 (1/32768) r5aaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbba hg5aaaaaabbbbba vg5aaaaaabbbbba cents5aaaaaabbbbba
noncomputable def r5aaaaaabbbbbb : Panel := {r5aaaaaabbbbb with xl := r5aaaaaabbbbb.xl.mid r5aaaaaabbbbb.xr}
noncomputable def r5aaaaaabbbbbba : Panel := {r5aaaaaabbbbbb with yr := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def r5aaaaaabbbbbbaa : Panel := {r5aaaaaabbbbbba with xr := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaaa : Panel := {r5aaaaaabbbbbbaa with yr := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaabbbbbbaaaa : Panel := {r5aaaaaabbbbbbaaa with xr := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbbbaaaa : SqPack.T5.Geo22.Sb09161c4fd05adab.fees.valid 0 (1/32768) r5aaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09161c4fd05adab.valid
theorem cents5aaaaaabbbbbbaaaa : SqPack.T5.Geo22.Sb09161c4fd05adab.fees.pass 6 14 (select hg5aaaaaabbbbbbaaaa hw) (select vg5aaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaaa : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaaa hg5aaaaaabbbbbbaaaa vg5aaaaaabbbbbbaaaa cents5aaaaaabbbbbbaaaa
noncomputable def r5aaaaaabbbbbbaaab : Panel := {r5aaaaaabbbbbbaaa with xl := r5aaaaaabbbbbbaaa.xl.mid r5aaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbbbaaab : SqPack.T5.Geo22.S86a057991eeff8c2.fees.valid 0 (1/32768) r5aaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a057991eeff8c2.valid
theorem cents5aaaaaabbbbbbaaab : SqPack.T5.Geo22.S86a057991eeff8c2.fees.pass 6 14 (select hg5aaaaaabbbbbbaaab hw) (select vg5aaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaaab : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaaab hg5aaaaaabbbbbbaaab vg5aaaaaabbbbbbaaab cents5aaaaaabbbbbbaaab
theorem g5aaaaaabbbbbbaaa : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaaa := cutX (region := r5aaaaaabbbbbbaaa) g5aaaaaabbbbbbaaaa g5aaaaaabbbbbbaaab
noncomputable def r5aaaaaabbbbbbaab : Panel := {r5aaaaaabbbbbbaa with yl := r5aaaaaabbbbbbaa.yl.mid r5aaaaaabbbbbbaa.yr}
noncomputable def hg5aaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbbbaab : SqPack.T5.Geo22.Sdb93ef81bdec5c79.fees.valid 0 (1/32768) r5aaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb93ef81bdec5c79.valid
theorem cents5aaaaaabbbbbbaab : SqPack.T5.Geo22.Sdb93ef81bdec5c79.fees.pass 6 14 (select hg5aaaaaabbbbbbaab hw) (select vg5aaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaab : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaab hg5aaaaaabbbbbbaab vg5aaaaaabbbbbbaab cents5aaaaaabbbbbbaab
theorem g5aaaaaabbbbbbaa : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaa := cutY (region := r5aaaaaabbbbbbaa) g5aaaaaabbbbbbaaa g5aaaaaabbbbbbaab
noncomputable def r5aaaaaabbbbbbab : Panel := {r5aaaaaabbbbbba with xl := r5aaaaaabbbbbba.xl.mid r5aaaaaabbbbbba.xr}
noncomputable def r5aaaaaabbbbbbaba : Panel := {r5aaaaaabbbbbbab with yr := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbbbaba : SqPack.T5.Geo22.Sf28e12201f88b858.fees.valid 0 (1/32768) r5aaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf28e12201f88b858.valid
theorem cents5aaaaaabbbbbbaba : SqPack.T5.Geo22.Sf28e12201f88b858.fees.pass 6 14 (select hg5aaaaaabbbbbbaba hw) (select vg5aaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbaba : At table 6 14 0 (1/32768) r5aaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbaba hg5aaaaaabbbbbbaba vg5aaaaaabbbbbbaba cents5aaaaaabbbbbbaba
noncomputable def r5aaaaaabbbbbbabb : Panel := {r5aaaaaabbbbbbab with yl := r5aaaaaabbbbbbab.yl.mid r5aaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aaaaaabbbbbbabb : SqPack.T5.Geo22.Se216a881d1ae1621.fees.valid 0 (1/32768) r5aaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se216a881d1ae1621.valid
theorem cents5aaaaaabbbbbbabb : SqPack.T5.Geo22.Se216a881d1ae1621.fees.pass 6 14 (select hg5aaaaaabbbbbbabb hw) (select vg5aaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbabb : At table 6 14 0 (1/32768) r5aaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbabb hg5aaaaaabbbbbbabb vg5aaaaaabbbbbbabb cents5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbbab : At table 6 14 0 (1/32768) r5aaaaaabbbbbbab := cutY (region := r5aaaaaabbbbbbab) g5aaaaaabbbbbbaba g5aaaaaabbbbbbabb
theorem g5aaaaaabbbbbba : At table 6 14 0 (1/32768) r5aaaaaabbbbbba := cutX (region := r5aaaaaabbbbbba) g5aaaaaabbbbbbaa g5aaaaaabbbbbbab
noncomputable def r5aaaaaabbbbbbb : Panel := {r5aaaaaabbbbbb with yl := r5aaaaaabbbbbb.yl.mid r5aaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaaabbbbbbb : SqPack.T5.Geo22.Scc258d2df6a47da9.fees.valid 0 (1/32768) r5aaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc258d2df6a47da9.valid
theorem cents5aaaaaabbbbbbb : SqPack.T5.Geo22.Scc258d2df6a47da9.fees.pass 6 14 (select hg5aaaaaabbbbbbb hw) (select vg5aaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbbbb : At table 6 14 0 (1/32768) r5aaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbbbb hg5aaaaaabbbbbbb vg5aaaaaabbbbbbb cents5aaaaaabbbbbbb
theorem g5aaaaaabbbbbb : At table 6 14 0 (1/32768) r5aaaaaabbbbbb := cutY (region := r5aaaaaabbbbbb) g5aaaaaabbbbbba g5aaaaaabbbbbbb
theorem g5aaaaaabbbbb : At table 6 14 0 (1/32768) r5aaaaaabbbbb := cutX (region := r5aaaaaabbbbb) g5aaaaaabbbbba g5aaaaaabbbbbb
theorem g5aaaaaabbbb : At table 6 14 0 (1/32768) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 6 14 0 (1/32768) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 6 14 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 6 14 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 6 14 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell22.Cut6N14B0
