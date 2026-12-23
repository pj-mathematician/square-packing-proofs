import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03323
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03331
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03340
import SqPack.T5.Geo22.P03341
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03347
import SqPack.T5.Geo22.P03348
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
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaaa : SqPack.T5.Geo22.S70cde25d0f77dc61.fees.valid (1/4096) (1/2048) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70cde25d0f77dc61.valid
theorem cents5baaaaaa : SqPack.T5.Geo22.S70cde25d0f77dc61.fees.pass 6 14 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Geo22.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Geo22.Saad709d2d894f5f6.fees.pass 6 14 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Geo22.S3c7241e7e896052d.fees.valid (1/4096) (1/2048) r5baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7241e7e896052d.valid
theorem cents5baaaaababaaaa : SqPack.T5.Geo22.S3c7241e7e896052d.fees.pass 6 14 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababaaab : SqPack.T5.Geo22.S856a95fbea0f7ed0.fees.valid (1/4096) (1/2048) r5baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856a95fbea0f7ed0.valid
theorem cents5baaaaababaaab : SqPack.T5.Geo22.S856a95fbea0f7ed0.fees.pass 6 14 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 6 14 (1/4096) (1/2048) r5baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababaaba : SqPack.T5.Geo22.Sba89fbb572369101.fees.valid (1/4096) (1/2048) r5baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba89fbb572369101.valid
theorem cents5baaaaababaaba : SqPack.T5.Geo22.Sba89fbb572369101.fees.pass 6 14 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 6 14 (1/4096) (1/2048) r5baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababaabb : SqPack.T5.Geo22.Sbfdcaa8dc3f68112.fees.valid (1/4096) (1/2048) r5baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdcaa8dc3f68112.valid
theorem cents5baaaaababaabb : SqPack.T5.Geo22.Sbfdcaa8dc3f68112.fees.pass 6 14 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 6 14 (1/4096) (1/2048) r5baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 6 14 (1/4096) (1/2048) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 6 14 (1/4096) (1/2048) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababab : SqPack.T5.Geo22.S88da832349c1071e.fees.valid (1/4096) (1/2048) r5baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88da832349c1071e.valid
theorem cents5baaaaababab : SqPack.T5.Geo22.S88da832349c1071e.fees.pass 6 14 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 6 14 (1/4096) (1/2048) r5baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 6 14 (1/4096) (1/2048) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with xr := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with yr := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def hg5baaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaaa : SqPack.T5.Geo22.Sbbdc2acf0321b8ab.fees.valid (1/4096) (1/2048) r5baaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdc2acf0321b8ab.valid
theorem cents5baaaaababbaaa : SqPack.T5.Geo22.Sbbdc2acf0321b8ab.fees.pass 6 14 (select hg5baaaaababbaaa hw) (select vg5baaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaa hg5baaaaababbaaa vg5baaaaababbaaa cents5baaaaababbaaa
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with yl := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def r5baaaaababbaaba : Panel := {r5baaaaababbaab with xr := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabaa : Panel := {r5baaaaababbaaba with yr := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def r5baaaaababbaabaaa : Panel := {r5baaaaababbaabaa with xr := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def r5baaaaababbaabaaaa : Panel := {r5baaaaababbaabaaa with yr := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabaaaa : SqPack.T5.Geo22.Sd4c193823e27fe04.fees.valid (1/4096) (1/2048) r5baaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c193823e27fe04.valid
theorem cents5baaaaababbaabaaaa : SqPack.T5.Geo22.Sd4c193823e27fe04.fees.pass 6 14 (select hg5baaaaababbaabaaaa hw) (select vg5baaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaababbaabaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaaa hg5baaaaababbaabaaaa vg5baaaaababbaabaaaa cents5baaaaababbaabaaaa
noncomputable def r5baaaaababbaabaaab : Panel := {r5baaaaababbaabaaa with yl := r5baaaaababbaabaaa.yl.mid r5baaaaababbaabaaa.yr}
noncomputable def hg5baaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabaaab : SqPack.T5.Geo22.Sc77bc4440ed2fc0a.fees.valid (1/4096) (1/2048) r5baaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77bc4440ed2fc0a.valid
theorem cents5baaaaababbaabaaab : SqPack.T5.Geo22.Sc77bc4440ed2fc0a.fees.pass 6 14 (select hg5baaaaababbaabaaab hw) (select vg5baaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaaaababbaabaaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaaab hg5baaaaababbaabaaab vg5baaaaababbaabaaab cents5baaaaababbaabaaab
theorem g5baaaaababbaabaaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaaa := cutY (region := r5baaaaababbaabaaa) g5baaaaababbaabaaaa g5baaaaababbaabaaab
noncomputable def r5baaaaababbaabaab : Panel := {r5baaaaababbaabaa with xl := r5baaaaababbaabaa.xl.mid r5baaaaababbaabaa.xr}
noncomputable def hg5baaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabaab : SqPack.T5.Geo22.S20dfdfc8cec79d59.fees.valid (1/4096) (1/2048) r5baaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dfdfc8cec79d59.valid
theorem cents5baaaaababbaabaab : SqPack.T5.Geo22.S20dfdfc8cec79d59.fees.pass 6 14 (select hg5baaaaababbaabaab hw) (select vg5baaaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaaababbaabaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabaab hg5baaaaababbaabaab vg5baaaaababbaabaab cents5baaaaababbaabaab
theorem g5baaaaababbaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabaa := cutX (region := r5baaaaababbaabaa) g5baaaaababbaabaaa g5baaaaababbaabaab
noncomputable def r5baaaaababbaabab : Panel := {r5baaaaababbaaba with yl := r5baaaaababbaaba.yl.mid r5baaaaababbaaba.yr}
noncomputable def hg5baaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabab : SqPack.T5.Geo22.S7ebe95cefe2ded6b.fees.valid (1/4096) (1/2048) r5baaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebe95cefe2ded6b.valid
theorem cents5baaaaababbaabab : SqPack.T5.Geo22.S7ebe95cefe2ded6b.fees.pass 6 14 (select hg5baaaaababbaabab hw) (select vg5baaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaababbaabab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabab hg5baaaaababbaabab vg5baaaaababbaabab cents5baaaaababbaabab
theorem g5baaaaababbaaba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaaba := cutY (region := r5baaaaababbaaba) g5baaaaababbaabaa g5baaaaababbaabab
noncomputable def r5baaaaababbaabb : Panel := {r5baaaaababbaab with xl := r5baaaaababbaab.xl.mid r5baaaaababbaab.xr}
noncomputable def r5baaaaababbaabba : Panel := {r5baaaaababbaabb with yr := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabba : SqPack.T5.Geo22.Sc6b70d3c17b8edde.fees.valid (1/4096) (1/2048) r5baaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b70d3c17b8edde.valid
theorem cents5baaaaababbaabba : SqPack.T5.Geo22.Sc6b70d3c17b8edde.fees.pass 6 14 (select hg5baaaaababbaabba hw) (select vg5baaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaababbaabba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabba hg5baaaaababbaabba vg5baaaaababbaabba cents5baaaaababbaabba
noncomputable def r5baaaaababbaabbb : Panel := {r5baaaaababbaabb with yl := r5baaaaababbaabb.yl.mid r5baaaaababbaabb.yr}
noncomputable def hg5baaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbaabbb : SqPack.T5.Geo22.S179b653ca9fa467d.fees.valid (1/4096) (1/2048) r5baaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179b653ca9fa467d.valid
theorem cents5baaaaababbaabbb : SqPack.T5.Geo22.S179b653ca9fa467d.fees.pass 6 14 (select hg5baaaaababbaabbb hw) (select vg5baaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaababbaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaabbb hg5baaaaababbaabbb vg5baaaaababbaabbb cents5baaaaababbaabbb
theorem g5baaaaababbaabb : At table 6 14 (1/4096) (1/2048) r5baaaaababbaabb := cutY (region := r5baaaaababbaabb) g5baaaaababbaabba g5baaaaababbaabbb
theorem g5baaaaababbaab : At table 6 14 (1/4096) (1/2048) r5baaaaababbaab := cutX (region := r5baaaaababbaab) g5baaaaababbaaba g5baaaaababbaabb
theorem g5baaaaababbaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbaa := cutY (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with xl := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaba : Panel := {r5baaaaababbab with yr := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def hg5baaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaababbaba : SqPack.T5.Geo22.S8c1a81ba152d7e59.fees.valid (1/4096) (1/2048) r5baaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1a81ba152d7e59.valid
theorem cents5baaaaababbaba : SqPack.T5.Geo22.S8c1a81ba152d7e59.fees.pass 6 14 (select hg5baaaaababbaba hw) (select vg5baaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaababbaba : At table 6 14 (1/4096) (1/2048) r5baaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaba hg5baaaaababbaba vg5baaaaababbaba cents5baaaaababbaba
noncomputable def r5baaaaababbabb : Panel := {r5baaaaababbab with yl := r5baaaaababbab.yl.mid r5baaaaababbab.yr}
noncomputable def r5baaaaababbabba : Panel := {r5baaaaababbabb with xr := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbaa : Panel := {r5baaaaababbabba with yr := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbabbaa : SqPack.T5.Geo22.Sbfce2a000094d6e9.fees.valid (1/4096) (1/2048) r5baaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfce2a000094d6e9.valid
theorem cents5baaaaababbabbaa : SqPack.T5.Geo22.Sbfce2a000094d6e9.fees.pass 6 14 (select hg5baaaaababbabbaa hw) (select vg5baaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaababbabbaa : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbaa hg5baaaaababbabbaa vg5baaaaababbabbaa cents5baaaaababbabbaa
noncomputable def r5baaaaababbabbab : Panel := {r5baaaaababbabba with yl := r5baaaaababbabba.yl.mid r5baaaaababbabba.yr}
noncomputable def hg5baaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbabbab : SqPack.T5.Geo22.S960d2cc5b616dff8.fees.valid (1/4096) (1/2048) r5baaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960d2cc5b616dff8.valid
theorem cents5baaaaababbabbab : SqPack.T5.Geo22.S960d2cc5b616dff8.fees.pass 6 14 (select hg5baaaaababbabbab hw) (select vg5baaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaababbabbab : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbab hg5baaaaababbabbab vg5baaaaababbabbab cents5baaaaababbabbab
theorem g5baaaaababbabba : At table 6 14 (1/4096) (1/2048) r5baaaaababbabba := cutY (region := r5baaaaababbabba) g5baaaaababbabbaa g5baaaaababbabbab
noncomputable def r5baaaaababbabbb : Panel := {r5baaaaababbabb with xl := r5baaaaababbabb.xl.mid r5baaaaababbabb.xr}
noncomputable def r5baaaaababbabbba : Panel := {r5baaaaababbabbb with yr := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbabbba : SqPack.T5.Geo22.S76f4f0dabf079056.fees.valid (1/4096) (1/2048) r5baaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f4f0dabf079056.valid
theorem cents5baaaaababbabbba : SqPack.T5.Geo22.S76f4f0dabf079056.fees.pass 6 14 (select hg5baaaaababbabbba hw) (select vg5baaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaababbabbba : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbba hg5baaaaababbabbba vg5baaaaababbabbba cents5baaaaababbabbba
noncomputable def r5baaaaababbabbbb : Panel := {r5baaaaababbabbb with yl := r5baaaaababbabbb.yl.mid r5baaaaababbabbb.yr}
noncomputable def hg5baaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbabbbb : SqPack.T5.Geo22.S143572657f91e595.fees.valid (1/4096) (1/2048) r5baaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143572657f91e595.valid
theorem cents5baaaaababbabbbb : SqPack.T5.Geo22.S143572657f91e595.fees.pass 6 14 (select hg5baaaaababbabbbb hw) (select vg5baaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaababbabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbabbbb hg5baaaaababbabbbb vg5baaaaababbabbbb cents5baaaaababbabbbb
theorem g5baaaaababbabbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabbb := cutY (region := r5baaaaababbabbb) g5baaaaababbabbba g5baaaaababbabbbb
theorem g5baaaaababbabb : At table 6 14 (1/4096) (1/2048) r5baaaaababbabb := cutX (region := r5baaaaababbabb) g5baaaaababbabba g5baaaaababbabbb
theorem g5baaaaababbab : At table 6 14 (1/4096) (1/2048) r5baaaaababbab := cutY (region := r5baaaaababbab) g5baaaaababbaba g5baaaaababbabb
theorem g5baaaaababba : At table 6 14 (1/4096) (1/2048) r5baaaaababba := cutX (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaababbb : SqPack.T5.Geo22.Sb6fa0abfbe8ba2e8.fees.valid (1/4096) (1/2048) r5baaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6fa0abfbe8ba2e8.valid
theorem cents5baaaaababbb : SqPack.T5.Geo22.Sb6fa0abfbe8ba2e8.fees.pass 6 14 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 6 14 (1/4096) (1/2048) r5baaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 6 14 (1/4096) (1/2048) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 6 14 (1/4096) (1/2048) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabba : SqPack.T5.Geo22.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Geo22.S4a77f35352a41d7f.fees.pass 6 14 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 6 14 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def r5baaaaabbbaaa : Panel := {r5baaaaabbbaa with xr := r5baaaaabbbaa.xl.mid r5baaaaabbbaa.xr}
noncomputable def r5baaaaabbbaaaa : Panel := {r5baaaaabbbaaa with yr := r5baaaaabbbaaa.yl.mid r5baaaaabbbaaa.yr}
noncomputable def hg5baaaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbaaaa : SqPack.T5.Geo22.Sf021827ef1f504e3.fees.valid (1/4096) (1/2048) r5baaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf021827ef1f504e3.valid
theorem cents5baaaaabbbaaaa : SqPack.T5.Geo22.Sf021827ef1f504e3.fees.pass 6 14 (select hg5baaaaabbbaaaa hw) (select vg5baaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaaa hg5baaaaabbbaaaa vg5baaaaabbbaaaa cents5baaaaabbbaaaa
noncomputable def r5baaaaabbbaaab : Panel := {r5baaaaabbbaaa with yl := r5baaaaabbbaaa.yl.mid r5baaaaabbbaaa.yr}
noncomputable def r5baaaaabbbaaaba : Panel := {r5baaaaabbbaaab with xr := r5baaaaabbbaaab.xl.mid r5baaaaabbbaaab.xr}
noncomputable def r5baaaaabbbaaabaa : Panel := {r5baaaaabbbaaaba with yr := r5baaaaabbbaaaba.yl.mid r5baaaaabbbaaaba.yr}
noncomputable def hg5baaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaaabaa : SqPack.T5.Geo22.S944f2b8ad26c1f8a.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944f2b8ad26c1f8a.valid
theorem cents5baaaaabbbaaabaa : SqPack.T5.Geo22.S944f2b8ad26c1f8a.fees.pass 6 14 (select hg5baaaaabbbaaabaa hw) (select vg5baaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaabbbaaabaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabaa hg5baaaaabbbaaabaa vg5baaaaabbbaaabaa cents5baaaaabbbaaabaa
noncomputable def r5baaaaabbbaaabab : Panel := {r5baaaaabbbaaaba with yl := r5baaaaabbbaaaba.yl.mid r5baaaaabbbaaaba.yr}
noncomputable def hg5baaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaaabab : SqPack.T5.Geo22.S9b973387c55a345b.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b973387c55a345b.valid
theorem cents5baaaaabbbaaabab : SqPack.T5.Geo22.S9b973387c55a345b.fees.pass 6 14 (select hg5baaaaabbbaaabab hw) (select vg5baaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaabbbaaabab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabab hg5baaaaabbbaaabab vg5baaaaabbbaaabab cents5baaaaabbbaaabab
theorem g5baaaaabbbaaaba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaaba := cutY (region := r5baaaaabbbaaaba) g5baaaaabbbaaabaa g5baaaaabbbaaabab
noncomputable def r5baaaaabbbaaabb : Panel := {r5baaaaabbbaaab with xl := r5baaaaabbbaaab.xl.mid r5baaaaabbbaaab.xr}
noncomputable def r5baaaaabbbaaabba : Panel := {r5baaaaabbbaaabb with yr := r5baaaaabbbaaabb.yl.mid r5baaaaabbbaaabb.yr}
noncomputable def hg5baaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaaabba : SqPack.T5.Geo22.Sed5ee2abf3d60662.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5ee2abf3d60662.valid
theorem cents5baaaaabbbaaabba : SqPack.T5.Geo22.Sed5ee2abf3d60662.fees.pass 6 14 (select hg5baaaaabbbaaabba hw) (select vg5baaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaaabbbaaabba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabba hg5baaaaabbbaaabba vg5baaaaabbbaaabba cents5baaaaabbbaaabba
noncomputable def r5baaaaabbbaaabbb : Panel := {r5baaaaabbbaaabb with yl := r5baaaaabbbaaabb.yl.mid r5baaaaabbbaaabb.yr}
noncomputable def r5baaaaabbbaaabbba : Panel := {r5baaaaabbbaaabbb with xr := r5baaaaabbbaaabbb.xl.mid r5baaaaabbbaaabbb.xr}
noncomputable def hg5baaaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaaabbba : SqPack.T5.Geo22.S05bdb0e1d631bd94.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bdb0e1d631bd94.valid
theorem cents5baaaaabbbaaabbba : SqPack.T5.Geo22.S05bdb0e1d631bd94.fees.pass 6 14 (select hg5baaaaabbbaaabbba hw) (select vg5baaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5baaaaabbbaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabbba hg5baaaaabbbaaabbba vg5baaaaabbbaaabbba cents5baaaaabbbaaabbba
noncomputable def r5baaaaabbbaaabbbb : Panel := {r5baaaaabbbaaabbb with xl := r5baaaaabbbaaabbb.xl.mid r5baaaaabbbaaabbb.xr}
noncomputable def hg5baaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaaabbbb : SqPack.T5.Geo22.S005e05c11a207fd1.fees.valid (1/4096) (1/2048) r5baaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005e05c11a207fd1.valid
theorem cents5baaaaabbbaaabbbb : SqPack.T5.Geo22.S005e05c11a207fd1.fees.pass 6 14 (select hg5baaaaabbbaaabbbb hw) (select vg5baaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabbbaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaaabbbb hg5baaaaabbbaaabbbb vg5baaaaabbbaaabbbb cents5baaaaabbbaaabbbb
theorem g5baaaaabbbaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabbb := cutX (region := r5baaaaabbbaaabbb) g5baaaaabbbaaabbba g5baaaaabbbaaabbbb
theorem g5baaaaabbbaaabb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaabb := cutY (region := r5baaaaabbbaaabb) g5baaaaabbbaaabba g5baaaaabbbaaabbb
theorem g5baaaaabbbaaab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaab := cutX (region := r5baaaaabbbaaab) g5baaaaabbbaaaba g5baaaaabbbaaabb
theorem g5baaaaabbbaaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaaa := cutY (region := r5baaaaabbbaaa) g5baaaaabbbaaaa g5baaaaabbbaaab
noncomputable def r5baaaaabbbaab : Panel := {r5baaaaabbbaa with xl := r5baaaaabbbaa.xl.mid r5baaaaabbbaa.xr}
noncomputable def hg5baaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbaab : SqPack.T5.Geo22.Sc63ea2c52e45d6f6.fees.valid (1/4096) (1/2048) r5baaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63ea2c52e45d6f6.valid
theorem cents5baaaaabbbaab : SqPack.T5.Geo22.Sc63ea2c52e45d6f6.fees.pass 6 14 (select hg5baaaaabbbaab hw) (select vg5baaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabbbaab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaab hg5baaaaabbbaab vg5baaaaabbbaab cents5baaaaabbbaab
theorem g5baaaaabbbaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbaa := cutX (region := r5baaaaabbbaa) g5baaaaabbbaaa g5baaaaabbbaab
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbab : SqPack.T5.Geo22.Sa8e49593eaca2170.fees.valid (1/4096) (1/2048) r5baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e49593eaca2170.valid
theorem cents5baaaaabbbab : SqPack.T5.Geo22.Sa8e49593eaca2170.fees.pass 6 14 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbba : SqPack.T5.Geo22.Sc275d6881a9f3dc1.fees.valid (1/4096) (1/2048) r5baaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc275d6881a9f3dc1.valid
theorem cents5baaaaabbbba : SqPack.T5.Geo22.Sc275d6881a9f3dc1.fees.pass 6 14 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def r5baaaaabbbbba : Panel := {r5baaaaabbbbb with xr := r5baaaaabbbbb.xl.mid r5baaaaabbbbb.xr}
noncomputable def hg5baaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbbba : SqPack.T5.Geo22.Sddc5f36dcff74236.fees.valid (1/4096) (1/2048) r5baaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc5f36dcff74236.valid
theorem cents5baaaaabbbbba : SqPack.T5.Geo22.Sddc5f36dcff74236.fees.pass 6 14 (select hg5baaaaabbbbba hw) (select vg5baaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaabbbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbba hg5baaaaabbbbba vg5baaaaabbbbba cents5baaaaabbbbba
noncomputable def r5baaaaabbbbbb : Panel := {r5baaaaabbbbb with xl := r5baaaaabbbbb.xl.mid r5baaaaabbbbb.xr}
noncomputable def r5baaaaabbbbbba : Panel := {r5baaaaabbbbbb with yr := r5baaaaabbbbbb.yl.mid r5baaaaabbbbbb.yr}
noncomputable def r5baaaaabbbbbbaa : Panel := {r5baaaaabbbbbba with xr := r5baaaaabbbbbba.xl.mid r5baaaaabbbbbba.xr}
noncomputable def r5baaaaabbbbbbaaa : Panel := {r5baaaaabbbbbbaa with yr := r5baaaaabbbbbbaa.yl.mid r5baaaaabbbbbbaa.yr}
noncomputable def hg5baaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbbbbaaa : SqPack.T5.Geo22.S6b8e3bb171e19449.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8e3bb171e19449.valid
theorem cents5baaaaabbbbbbaaa : SqPack.T5.Geo22.S6b8e3bb171e19449.fees.pass 6 14 (select hg5baaaaabbbbbbaaa hw) (select vg5baaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabbbbbbaaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbaaa hg5baaaaabbbbbbaaa vg5baaaaabbbbbbaaa cents5baaaaabbbbbbaaa
noncomputable def r5baaaaabbbbbbaab : Panel := {r5baaaaabbbbbbaa with yl := r5baaaaabbbbbbaa.yl.mid r5baaaaabbbbbbaa.yr}
noncomputable def hg5baaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbbbbaab : SqPack.T5.Geo22.Sea2a100e9e1cae2b.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2a100e9e1cae2b.valid
theorem cents5baaaaabbbbbbaab : SqPack.T5.Geo22.Sea2a100e9e1cae2b.fees.pass 6 14 (select hg5baaaaabbbbbbaab hw) (select vg5baaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaabbbbbbaab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbaab hg5baaaaabbbbbbaab vg5baaaaabbbbbbaab cents5baaaaabbbbbbaab
theorem g5baaaaabbbbbbaa : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaa := cutY (region := r5baaaaabbbbbbaa) g5baaaaabbbbbbaaa g5baaaaabbbbbbaab
noncomputable def r5baaaaabbbbbbab : Panel := {r5baaaaabbbbbba with xl := r5baaaaabbbbbba.xl.mid r5baaaaabbbbbba.xr}
noncomputable def r5baaaaabbbbbbaba : Panel := {r5baaaaabbbbbbab with yr := r5baaaaabbbbbbab.yl.mid r5baaaaabbbbbbab.yr}
noncomputable def hg5baaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbbbbaba : SqPack.T5.Geo22.S191b84686f2e4f48.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191b84686f2e4f48.valid
theorem cents5baaaaabbbbbbaba : SqPack.T5.Geo22.S191b84686f2e4f48.fees.pass 6 14 (select hg5baaaaabbbbbbaba hw) (select vg5baaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaaabbbbbbaba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbaba hg5baaaaabbbbbbaba vg5baaaaabbbbbbaba cents5baaaaabbbbbbaba
noncomputable def r5baaaaabbbbbbabb : Panel := {r5baaaaabbbbbbab with yl := r5baaaaabbbbbbab.yl.mid r5baaaaabbbbbbab.yr}
noncomputable def hg5baaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaaaabbbbbbabb : SqPack.T5.Geo22.S01395b888f788cb3.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01395b888f788cb3.valid
theorem cents5baaaaabbbbbbabb : SqPack.T5.Geo22.S01395b888f788cb3.fees.pass 6 14 (select hg5baaaaabbbbbbabb hw) (select vg5baaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaabbbbbbabb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbabb hg5baaaaabbbbbbabb vg5baaaaabbbbbbabb cents5baaaaabbbbbbabb
theorem g5baaaaabbbbbbab : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbab := cutY (region := r5baaaaabbbbbbab) g5baaaaabbbbbbaba g5baaaaabbbbbbabb
theorem g5baaaaabbbbbba : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbba := cutX (region := r5baaaaabbbbbba) g5baaaaabbbbbbaa g5baaaaabbbbbbab
noncomputable def r5baaaaabbbbbbb : Panel := {r5baaaaabbbbbb with yl := r5baaaaabbbbbb.yl.mid r5baaaaabbbbbb.yr}
noncomputable def hg5baaaaabbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baaaaabbbbbbb : SqPack.T5.Geo22.S03e638d74e87118b.fees.valid (1/4096) (1/2048) r5baaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e638d74e87118b.valid
theorem cents5baaaaabbbbbbb : SqPack.T5.Geo22.S03e638d74e87118b.fees.pass 6 14 (select hg5baaaaabbbbbbb hw) (select vg5baaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbbbb hg5baaaaabbbbbbb vg5baaaaabbbbbbb cents5baaaaabbbbbbb
theorem g5baaaaabbbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbbb := cutY (region := r5baaaaabbbbbb) g5baaaaabbbbbba g5baaaaabbbbbbb
theorem g5baaaaabbbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbbb := cutX (region := r5baaaaabbbbb) g5baaaaabbbbba g5baaaaabbbbbb
theorem g5baaaaabbbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 6 14 (1/4096) (1/2048) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 6 14 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 6 14 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 6 14 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
#print axioms g5baaaaa
end SqPack.T5.Cell22.Cut6N14B0
