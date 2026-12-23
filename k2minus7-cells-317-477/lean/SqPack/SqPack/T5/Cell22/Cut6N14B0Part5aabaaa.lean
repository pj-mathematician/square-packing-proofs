import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03314
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03324
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03329
import SqPack.T5.Geo22.P03330
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03333
import SqPack.T5.Geo22.P03334
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03337
import SqPack.T5.Geo22.P03339
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03344
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03347
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P03349
import SqPack.T5.Geo22.P03350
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
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaaa : SqPack.T5.Geo22.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Geo22.Se31a3b5bb1da9135.fees.pass 6 14 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 6 14 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Geo22.Sdb11ee4f610be62a.fees.pass 6 14 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 6 14 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with xr := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaaa : Panel := {r5aabaaababaaa with yr := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababaaaa : SqPack.T5.Geo22.S8fc2703f82c642fe.fees.valid (1/32768) (1/16384) r5aabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc2703f82c642fe.valid
theorem cents5aabaaababaaaa : SqPack.T5.Geo22.S8fc2703f82c642fe.fees.pass 6 14 (select hg5aabaaababaaaa hw) (select vg5aabaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaababaaaa : At table 6 14 (1/32768) (1/16384) r5aabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaaa hg5aabaaababaaaa vg5aabaaababaaaa cents5aabaaababaaaa
noncomputable def r5aabaaababaaab : Panel := {r5aabaaababaaa with yl := r5aabaaababaaa.yl.mid r5aabaaababaaa.yr}
noncomputable def hg5aabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababaaab : SqPack.T5.Geo22.Sef051d4575476b0f.fees.valid (1/32768) (1/16384) r5aabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef051d4575476b0f.valid
theorem cents5aabaaababaaab : SqPack.T5.Geo22.Sef051d4575476b0f.fees.pass 6 14 (select hg5aabaaababaaab hw) (select vg5aabaaababaaab vw) = true := by decide +kernel
theorem g5aabaaababaaab : At table 6 14 (1/32768) (1/16384) r5aabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaab hg5aabaaababaaab vg5aabaaababaaab cents5aabaaababaaab
theorem g5aabaaababaaa : At table 6 14 (1/32768) (1/16384) r5aabaaababaaa := cutY (region := r5aabaaababaaa) g5aabaaababaaaa g5aabaaababaaab
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with xl := r5aabaaababaa.xl.mid r5aabaaababaa.xr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with yr := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababaaba : SqPack.T5.Geo22.S0198b1c5613e3e14.fees.valid (1/32768) (1/16384) r5aabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0198b1c5613e3e14.valid
theorem cents5aabaaababaaba : SqPack.T5.Geo22.S0198b1c5613e3e14.fees.pass 6 14 (select hg5aabaaababaaba hw) (select vg5aabaaababaaba vw) = true := by decide +kernel
theorem g5aabaaababaaba : At table 6 14 (1/32768) (1/16384) r5aabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaba hg5aabaaababaaba vg5aabaaababaaba cents5aabaaababaaba
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with yl := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababaabb : SqPack.T5.Geo22.S9c1b98cdf7b7a64e.fees.valid (1/32768) (1/16384) r5aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1b98cdf7b7a64e.valid
theorem cents5aabaaababaabb : SqPack.T5.Geo22.S9c1b98cdf7b7a64e.fees.pass 6 14 (select hg5aabaaababaabb hw) (select vg5aabaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababaabb : At table 6 14 (1/32768) (1/16384) r5aabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabb hg5aabaaababaabb vg5aabaaababaabb cents5aabaaababaabb
theorem g5aabaaababaab : At table 6 14 (1/32768) (1/16384) r5aabaaababaab := cutY (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 6 14 (1/32768) (1/16384) r5aabaaababaa := cutX (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaababab : SqPack.T5.Geo22.S97ec783f1d00833c.fees.valid (1/32768) (1/16384) r5aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97ec783f1d00833c.valid
theorem cents5aabaaababab : SqPack.T5.Geo22.S97ec783f1d00833c.fees.pass 6 14 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 6 14 (1/32768) (1/16384) r5aabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 6 14 (1/32768) (1/16384) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with xr := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with yr := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def hg5aabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaaa : SqPack.T5.Geo22.S39db6c3a8da182b2.fees.valid (1/32768) (1/16384) r5aabaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39db6c3a8da182b2.valid
theorem cents5aabaaababbaaa : SqPack.T5.Geo22.S39db6c3a8da182b2.fees.pass 6 14 (select hg5aabaaababbaaa hw) (select vg5aabaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaa hg5aabaaababbaaa vg5aabaaababbaaa cents5aabaaababbaaa
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with yl := r5aabaaababbaa.yl.mid r5aabaaababbaa.yr}
noncomputable def r5aabaaababbaaba : Panel := {r5aabaaababbaab with xr := r5aabaaababbaab.xl.mid r5aabaaababbaab.xr}
noncomputable def r5aabaaababbaabaa : Panel := {r5aabaaababbaaba with yr := r5aabaaababbaaba.yl.mid r5aabaaababbaaba.yr}
noncomputable def r5aabaaababbaabaaa : Panel := {r5aabaaababbaabaa with xr := r5aabaaababbaabaa.xl.mid r5aabaaababbaabaa.xr}
noncomputable def r5aabaaababbaabaaaa : Panel := {r5aabaaababbaabaaa with yr := r5aabaaababbaabaaa.yl.mid r5aabaaababbaabaaa.yr}
noncomputable def hg5aabaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabaaaa : SqPack.T5.Geo22.Sdbf43551f2ce29bc.fees.valid (1/32768) (1/16384) r5aabaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf43551f2ce29bc.valid
theorem cents5aabaaababbaabaaaa : SqPack.T5.Geo22.Sdbf43551f2ce29bc.fees.pass 6 14 (select hg5aabaaababbaabaaaa hw) (select vg5aabaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaabaaaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabaaaa hg5aabaaababbaabaaaa vg5aabaaababbaabaaaa cents5aabaaababbaabaaaa
noncomputable def r5aabaaababbaabaaab : Panel := {r5aabaaababbaabaaa with yl := r5aabaaababbaabaaa.yl.mid r5aabaaababbaabaaa.yr}
noncomputable def hg5aabaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabaaab : SqPack.T5.Geo22.Sf023072512725375.fees.valid (1/32768) (1/16384) r5aabaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf023072512725375.valid
theorem cents5aabaaababbaabaaab : SqPack.T5.Geo22.Sf023072512725375.fees.pass 6 14 (select hg5aabaaababbaabaaab hw) (select vg5aabaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaaababbaabaaab : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabaaab hg5aabaaababbaabaaab vg5aabaaababbaabaaab cents5aabaaababbaabaaab
theorem g5aabaaababbaabaaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaaa := cutY (region := r5aabaaababbaabaaa) g5aabaaababbaabaaaa g5aabaaababbaabaaab
noncomputable def r5aabaaababbaabaab : Panel := {r5aabaaababbaabaa with xl := r5aabaaababbaabaa.xl.mid r5aabaaababbaabaa.xr}
noncomputable def r5aabaaababbaabaaba : Panel := {r5aabaaababbaabaab with yr := r5aabaaababbaabaab.yl.mid r5aabaaababbaabaab.yr}
noncomputable def hg5aabaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabaaba : SqPack.T5.Geo22.S8cbfbbf1d592488b.fees.valid (1/32768) (1/16384) r5aabaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbfbbf1d592488b.valid
theorem cents5aabaaababbaabaaba : SqPack.T5.Geo22.S8cbfbbf1d592488b.fees.pass 6 14 (select hg5aabaaababbaabaaba hw) (select vg5aabaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaaababbaabaaba : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabaaba hg5aabaaababbaabaaba vg5aabaaababbaabaaba cents5aabaaababbaabaaba
noncomputable def r5aabaaababbaabaabb : Panel := {r5aabaaababbaabaab with yl := r5aabaaababbaabaab.yl.mid r5aabaaababbaabaab.yr}
noncomputable def hg5aabaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabaabb : SqPack.T5.Geo22.S0f4eba7c76c0547a.fees.valid (1/32768) (1/16384) r5aabaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4eba7c76c0547a.valid
theorem cents5aabaaababbaabaabb : SqPack.T5.Geo22.S0f4eba7c76c0547a.fees.pass 6 14 (select hg5aabaaababbaabaabb hw) (select vg5aabaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaaababbaabaabb : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabaabb hg5aabaaababbaabaabb vg5aabaaababbaabaabb cents5aabaaababbaabaabb
theorem g5aabaaababbaabaab : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaab := cutY (region := r5aabaaababbaabaab) g5aabaaababbaabaaba g5aabaaababbaabaabb
theorem g5aabaaababbaabaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabaa := cutX (region := r5aabaaababbaabaa) g5aabaaababbaabaaa g5aabaaababbaabaab
noncomputable def r5aabaaababbaabab : Panel := {r5aabaaababbaaba with yl := r5aabaaababbaaba.yl.mid r5aabaaababbaaba.yr}
noncomputable def hg5aabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabab : SqPack.T5.Geo22.Sd2459acc8279a69c.fees.valid (1/32768) (1/16384) r5aabaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2459acc8279a69c.valid
theorem cents5aabaaababbaabab : SqPack.T5.Geo22.Sd2459acc8279a69c.fees.pass 6 14 (select hg5aabaaababbaabab hw) (select vg5aabaaababbaabab vw) = true := by decide +kernel
theorem g5aabaaababbaabab : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabab hg5aabaaababbaabab vg5aabaaababbaabab cents5aabaaababbaabab
theorem g5aabaaababbaaba : At table 6 14 (1/32768) (1/16384) r5aabaaababbaaba := cutY (region := r5aabaaababbaaba) g5aabaaababbaabaa g5aabaaababbaabab
noncomputable def r5aabaaababbaabb : Panel := {r5aabaaababbaab with xl := r5aabaaababbaab.xl.mid r5aabaaababbaab.xr}
noncomputable def r5aabaaababbaabba : Panel := {r5aabaaababbaabb with yr := r5aabaaababbaabb.yl.mid r5aabaaababbaabb.yr}
noncomputable def hg5aabaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabba : SqPack.T5.Geo22.Sa1104e72d826eab6.fees.valid (1/32768) (1/16384) r5aabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1104e72d826eab6.valid
theorem cents5aabaaababbaabba : SqPack.T5.Geo22.Sa1104e72d826eab6.fees.pass 6 14 (select hg5aabaaababbaabba hw) (select vg5aabaaababbaabba vw) = true := by decide +kernel
theorem g5aabaaababbaabba : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabba hg5aabaaababbaabba vg5aabaaababbaabba cents5aabaaababbaabba
noncomputable def r5aabaaababbaabbb : Panel := {r5aabaaababbaabb with yl := r5aabaaababbaabb.yl.mid r5aabaaababbaabb.yr}
noncomputable def hg5aabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaabbb : SqPack.T5.Geo22.Se6259ea6c27387fa.fees.valid (1/32768) (1/16384) r5aabaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6259ea6c27387fa.valid
theorem cents5aabaaababbaabbb : SqPack.T5.Geo22.Se6259ea6c27387fa.fees.pass 6 14 (select hg5aabaaababbaabbb hw) (select vg5aabaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaaababbaabbb : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaabbb hg5aabaaababbaabbb vg5aabaaababbaabbb cents5aabaaababbaabbb
theorem g5aabaaababbaabb : At table 6 14 (1/32768) (1/16384) r5aabaaababbaabb := cutY (region := r5aabaaababbaabb) g5aabaaababbaabba g5aabaaababbaabbb
theorem g5aabaaababbaab : At table 6 14 (1/32768) (1/16384) r5aabaaababbaab := cutX (region := r5aabaaababbaab) g5aabaaababbaaba g5aabaaababbaabb
theorem g5aabaaababbaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbaa := cutY (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with xl := r5aabaaababba.xl.mid r5aabaaababba.xr}
noncomputable def r5aabaaababbaba : Panel := {r5aabaaababbab with yr := r5aabaaababbab.yl.mid r5aabaaababbab.yr}
noncomputable def hg5aabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbaba : SqPack.T5.Geo22.S9f92a167c8a15f56.fees.valid (1/32768) (1/16384) r5aabaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f92a167c8a15f56.valid
theorem cents5aabaaababbaba : SqPack.T5.Geo22.S9f92a167c8a15f56.fees.pass 6 14 (select hg5aabaaababbaba hw) (select vg5aabaaababbaba vw) = true := by decide +kernel
theorem g5aabaaababbaba : At table 6 14 (1/32768) (1/16384) r5aabaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaba hg5aabaaababbaba vg5aabaaababbaba cents5aabaaababbaba
noncomputable def r5aabaaababbabb : Panel := {r5aabaaababbab with yl := r5aabaaababbab.yl.mid r5aabaaababbab.yr}
noncomputable def r5aabaaababbabba : Panel := {r5aabaaababbabb with xr := r5aabaaababbabb.xl.mid r5aabaaababbabb.xr}
noncomputable def r5aabaaababbabbaa : Panel := {r5aabaaababbabba with yr := r5aabaaababbabba.yl.mid r5aabaaababbabba.yr}
noncomputable def hg5aabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbabbaa : SqPack.T5.Geo22.S4fcd9fc7fd740398.fees.valid (1/32768) (1/16384) r5aabaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fcd9fc7fd740398.valid
theorem cents5aabaaababbabbaa : SqPack.T5.Geo22.S4fcd9fc7fd740398.fees.pass 6 14 (select hg5aabaaababbabbaa hw) (select vg5aabaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaaababbabbaa : At table 6 14 (1/32768) (1/16384) r5aabaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbabbaa hg5aabaaababbabbaa vg5aabaaababbabbaa cents5aabaaababbabbaa
noncomputable def r5aabaaababbabbab : Panel := {r5aabaaababbabba with yl := r5aabaaababbabba.yl.mid r5aabaaababbabba.yr}
noncomputable def hg5aabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbabbab : SqPack.T5.Geo22.S7a7c9d3a8a4efa3e.fees.valid (1/32768) (1/16384) r5aabaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7c9d3a8a4efa3e.valid
theorem cents5aabaaababbabbab : SqPack.T5.Geo22.S7a7c9d3a8a4efa3e.fees.pass 6 14 (select hg5aabaaababbabbab hw) (select vg5aabaaababbabbab vw) = true := by decide +kernel
theorem g5aabaaababbabbab : At table 6 14 (1/32768) (1/16384) r5aabaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbabbab hg5aabaaababbabbab vg5aabaaababbabbab cents5aabaaababbabbab
theorem g5aabaaababbabba : At table 6 14 (1/32768) (1/16384) r5aabaaababbabba := cutY (region := r5aabaaababbabba) g5aabaaababbabbaa g5aabaaababbabbab
noncomputable def r5aabaaababbabbb : Panel := {r5aabaaababbabb with xl := r5aabaaababbabb.xl.mid r5aabaaababbabb.xr}
noncomputable def r5aabaaababbabbba : Panel := {r5aabaaababbabbb with yr := r5aabaaababbabbb.yl.mid r5aabaaababbabbb.yr}
noncomputable def hg5aabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbabbba : SqPack.T5.Geo22.Sef8a1b007eb06f66.fees.valid (1/32768) (1/16384) r5aabaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8a1b007eb06f66.valid
theorem cents5aabaaababbabbba : SqPack.T5.Geo22.Sef8a1b007eb06f66.fees.pass 6 14 (select hg5aabaaababbabbba hw) (select vg5aabaaababbabbba vw) = true := by decide +kernel
theorem g5aabaaababbabbba : At table 6 14 (1/32768) (1/16384) r5aabaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbabbba hg5aabaaababbabbba vg5aabaaababbabbba cents5aabaaababbabbba
noncomputable def r5aabaaababbabbbb : Panel := {r5aabaaababbabbb with yl := r5aabaaababbabbb.yl.mid r5aabaaababbabbb.yr}
noncomputable def hg5aabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbabbbb : SqPack.T5.Geo22.S9399e43ebbd23057.fees.valid (1/32768) (1/16384) r5aabaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9399e43ebbd23057.valid
theorem cents5aabaaababbabbbb : SqPack.T5.Geo22.S9399e43ebbd23057.fees.pass 6 14 (select hg5aabaaababbabbbb hw) (select vg5aabaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaaababbabbbb : At table 6 14 (1/32768) (1/16384) r5aabaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbabbbb hg5aabaaababbabbbb vg5aabaaababbabbbb cents5aabaaababbabbbb
theorem g5aabaaababbabbb : At table 6 14 (1/32768) (1/16384) r5aabaaababbabbb := cutY (region := r5aabaaababbabbb) g5aabaaababbabbba g5aabaaababbabbbb
theorem g5aabaaababbabb : At table 6 14 (1/32768) (1/16384) r5aabaaababbabb := cutX (region := r5aabaaababbabb) g5aabaaababbabba g5aabaaababbabbb
theorem g5aabaaababbab : At table 6 14 (1/32768) (1/16384) r5aabaaababbab := cutY (region := r5aabaaababbab) g5aabaaababbaba g5aabaaababbabb
theorem g5aabaaababba : At table 6 14 (1/32768) (1/16384) r5aabaaababba := cutX (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaababbb : SqPack.T5.Geo22.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Geo22.Sc1047b1608de845d.fees.pass 6 14 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 6 14 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 6 14 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 6 14 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 6 14 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Geo22.Scef498f9893d40b7.fees.pass 6 14 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 6 14 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def r5aabaaabbbaaa : Panel := {r5aabaaabbbaa with xr := r5aabaaabbbaa.xl.mid r5aabaaabbbaa.xr}
noncomputable def r5aabaaabbbaaaa : Panel := {r5aabaaabbbaaa with yr := r5aabaaabbbaaa.yl.mid r5aabaaabbbaaa.yr}
noncomputable def hg5aabaaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbaaaa : SqPack.T5.Geo22.Sa518d17456bb13d3.fees.valid (1/32768) (1/16384) r5aabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa518d17456bb13d3.valid
theorem cents5aabaaabbbaaaa : SqPack.T5.Geo22.Sa518d17456bb13d3.fees.pass 6 14 (select hg5aabaaabbbaaaa hw) (select vg5aabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaaa hg5aabaaabbbaaaa vg5aabaaabbbaaaa cents5aabaaabbbaaaa
noncomputable def r5aabaaabbbaaab : Panel := {r5aabaaabbbaaa with yl := r5aabaaabbbaaa.yl.mid r5aabaaabbbaaa.yr}
noncomputable def r5aabaaabbbaaaba : Panel := {r5aabaaabbbaaab with xr := r5aabaaabbbaaab.xl.mid r5aabaaabbbaaab.xr}
noncomputable def r5aabaaabbbaaabaa : Panel := {r5aabaaabbbaaaba with yr := r5aabaaabbbaaaba.yl.mid r5aabaaabbbaaaba.yr}
noncomputable def hg5aabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaaabaa : SqPack.T5.Geo22.Sf317dcf59c9b57ff.fees.valid (1/32768) (1/16384) r5aabaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf317dcf59c9b57ff.valid
theorem cents5aabaaabbbaaabaa : SqPack.T5.Geo22.Sf317dcf59c9b57ff.fees.pass 6 14 (select hg5aabaaabbbaaabaa hw) (select vg5aabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaaabbbaaabaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabaa hg5aabaaabbbaaabaa vg5aabaaabbbaaabaa cents5aabaaabbbaaabaa
noncomputable def r5aabaaabbbaaabab : Panel := {r5aabaaabbbaaaba with yl := r5aabaaabbbaaaba.yl.mid r5aabaaabbbaaaba.yr}
noncomputable def hg5aabaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaaabab : SqPack.T5.Geo22.Sfcb56ae613560efe.fees.valid (1/32768) (1/16384) r5aabaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb56ae613560efe.valid
theorem cents5aabaaabbbaaabab : SqPack.T5.Geo22.Sfcb56ae613560efe.fees.pass 6 14 (select hg5aabaaabbbaaabab hw) (select vg5aabaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaaabbbaaabab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabab hg5aabaaabbbaaabab vg5aabaaabbbaaabab cents5aabaaabbbaaabab
theorem g5aabaaabbbaaaba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaaba := cutY (region := r5aabaaabbbaaaba) g5aabaaabbbaaabaa g5aabaaabbbaaabab
noncomputable def r5aabaaabbbaaabb : Panel := {r5aabaaabbbaaab with xl := r5aabaaabbbaaab.xl.mid r5aabaaabbbaaab.xr}
noncomputable def r5aabaaabbbaaabba : Panel := {r5aabaaabbbaaabb with yr := r5aabaaabbbaaabb.yl.mid r5aabaaabbbaaabb.yr}
noncomputable def hg5aabaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaaabba : SqPack.T5.Geo22.Sf607a72756617f43.fees.valid (1/32768) (1/16384) r5aabaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf607a72756617f43.valid
theorem cents5aabaaabbbaaabba : SqPack.T5.Geo22.Sf607a72756617f43.fees.pass 6 14 (select hg5aabaaabbbaaabba hw) (select vg5aabaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaaabbbaaabba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabba hg5aabaaabbbaaabba vg5aabaaabbbaaabba cents5aabaaabbbaaabba
noncomputable def r5aabaaabbbaaabbb : Panel := {r5aabaaabbbaaabb with yl := r5aabaaabbbaaabb.yl.mid r5aabaaabbbaaabb.yr}
noncomputable def r5aabaaabbbaaabbba : Panel := {r5aabaaabbbaaabbb with xr := r5aabaaabbbaaabbb.xl.mid r5aabaaabbbaaabbb.xr}
noncomputable def hg5aabaaabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaaabbba : SqPack.T5.Geo22.S6b7d64012c82bb48.fees.valid (1/32768) (1/16384) r5aabaaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7d64012c82bb48.valid
theorem cents5aabaaabbbaaabbba : SqPack.T5.Geo22.S6b7d64012c82bb48.fees.pass 6 14 (select hg5aabaaabbbaaabbba hw) (select vg5aabaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbbaaabbba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabbba hg5aabaaabbbaaabbba vg5aabaaabbbaaabbba cents5aabaaabbbaaabbba
noncomputable def r5aabaaabbbaaabbbb : Panel := {r5aabaaabbbaaabbb with xl := r5aabaaabbbaaabbb.xl.mid r5aabaaabbbaaabbb.xr}
noncomputable def hg5aabaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaaabbbb : SqPack.T5.Geo22.S448a42218adb63ec.fees.valid (1/32768) (1/16384) r5aabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448a42218adb63ec.valid
theorem cents5aabaaabbbaaabbbb : SqPack.T5.Geo22.S448a42218adb63ec.fees.pass 6 14 (select hg5aabaaabbbaaabbbb hw) (select vg5aabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabbbaaabbbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaaabbbb hg5aabaaabbbaaabbbb vg5aabaaabbbaaabbbb cents5aabaaabbbaaabbbb
theorem g5aabaaabbbaaabbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabbb := cutX (region := r5aabaaabbbaaabbb) g5aabaaabbbaaabbba g5aabaaabbbaaabbbb
theorem g5aabaaabbbaaabb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaabb := cutY (region := r5aabaaabbbaaabb) g5aabaaabbbaaabba g5aabaaabbbaaabbb
theorem g5aabaaabbbaaab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaab := cutX (region := r5aabaaabbbaaab) g5aabaaabbbaaaba g5aabaaabbbaaabb
theorem g5aabaaabbbaaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaaa := cutY (region := r5aabaaabbbaaa) g5aabaaabbbaaaa g5aabaaabbbaaab
noncomputable def r5aabaaabbbaab : Panel := {r5aabaaabbbaa with xl := r5aabaaabbbaa.xl.mid r5aabaaabbbaa.xr}
noncomputable def hg5aabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbaab : SqPack.T5.Geo22.S971747ce28b659e4.fees.valid (1/32768) (1/16384) r5aabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971747ce28b659e4.valid
theorem cents5aabaaabbbaab : SqPack.T5.Geo22.S971747ce28b659e4.fees.pass 6 14 (select hg5aabaaabbbaab hw) (select vg5aabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbaab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaab hg5aabaaabbbaab vg5aabaaabbbaab cents5aabaaabbbaab
theorem g5aabaaabbbaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbaa := cutX (region := r5aabaaabbbaa) g5aabaaabbbaaa g5aabaaabbbaab
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbab : SqPack.T5.Geo22.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Geo22.S5bbbfe130d458483.fees.pass 6 14 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 6 14 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo22.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo22.Saf6036f2c0ab1e6b.fees.pass 6 14 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def r5aabaaabbbbba : Panel := {r5aabaaabbbbb with xr := r5aabaaabbbbb.xl.mid r5aabaaabbbbb.xr}
noncomputable def hg5aabaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbba : SqPack.T5.Geo22.S74676274bb0b68ef.fees.valid (1/32768) (1/16384) r5aabaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74676274bb0b68ef.valid
theorem cents5aabaaabbbbba : SqPack.T5.Geo22.S74676274bb0b68ef.fees.pass 6 14 (select hg5aabaaabbbbba hw) (select vg5aabaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbbbba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbba hg5aabaaabbbbba vg5aabaaabbbbba cents5aabaaabbbbba
noncomputable def r5aabaaabbbbbb : Panel := {r5aabaaabbbbb with xl := r5aabaaabbbbb.xl.mid r5aabaaabbbbb.xr}
noncomputable def r5aabaaabbbbbba : Panel := {r5aabaaabbbbbb with yr := r5aabaaabbbbbb.yl.mid r5aabaaabbbbbb.yr}
noncomputable def r5aabaaabbbbbbaa : Panel := {r5aabaaabbbbbba with xr := r5aabaaabbbbbba.xl.mid r5aabaaabbbbbba.xr}
noncomputable def r5aabaaabbbbbbaaa : Panel := {r5aabaaabbbbbbaa with yr := r5aabaaabbbbbbaa.yl.mid r5aabaaabbbbbbaa.yr}
noncomputable def r5aabaaabbbbbbaaaa : Panel := {r5aabaaabbbbbbaaa with xr := r5aabaaabbbbbbaaa.xl.mid r5aabaaabbbbbbaaa.xr}
noncomputable def hg5aabaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbbbaaaa : SqPack.T5.Geo22.S91856d7e80884e0c.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91856d7e80884e0c.valid
theorem cents5aabaaabbbbbbaaaa : SqPack.T5.Geo22.S91856d7e80884e0c.fees.pass 6 14 (select hg5aabaaabbbbbbaaaa hw) (select vg5aabaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbbbbbaaaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbaaaa hg5aabaaabbbbbbaaaa vg5aabaaabbbbbbaaaa cents5aabaaabbbbbbaaaa
noncomputable def r5aabaaabbbbbbaaab : Panel := {r5aabaaabbbbbbaaa with xl := r5aabaaabbbbbbaaa.xl.mid r5aabaaabbbbbbaaa.xr}
noncomputable def hg5aabaaabbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbbbaaab : SqPack.T5.Geo22.S1057c88918c918cf.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1057c88918c918cf.valid
theorem cents5aabaaabbbbbbaaab : SqPack.T5.Geo22.S1057c88918c918cf.fees.pass 6 14 (select hg5aabaaabbbbbbaaab hw) (select vg5aabaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabbbbbbaaab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbaaab hg5aabaaabbbbbbaaab vg5aabaaabbbbbbaaab cents5aabaaabbbbbbaaab
theorem g5aabaaabbbbbbaaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaaa := cutX (region := r5aabaaabbbbbbaaa) g5aabaaabbbbbbaaaa g5aabaaabbbbbbaaab
noncomputable def r5aabaaabbbbbbaab : Panel := {r5aabaaabbbbbbaa with yl := r5aabaaabbbbbbaa.yl.mid r5aabaaabbbbbbaa.yr}
noncomputable def hg5aabaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbbbaab : SqPack.T5.Geo22.Sa8c5d2fe47542331.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c5d2fe47542331.valid
theorem cents5aabaaabbbbbbaab : SqPack.T5.Geo22.Sa8c5d2fe47542331.fees.pass 6 14 (select hg5aabaaabbbbbbaab hw) (select vg5aabaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbbbbbaab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbaab hg5aabaaabbbbbbaab vg5aabaaabbbbbbaab cents5aabaaabbbbbbaab
theorem g5aabaaabbbbbbaa : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaa := cutY (region := r5aabaaabbbbbbaa) g5aabaaabbbbbbaaa g5aabaaabbbbbbaab
noncomputable def r5aabaaabbbbbbab : Panel := {r5aabaaabbbbbba with xl := r5aabaaabbbbbba.xl.mid r5aabaaabbbbbba.xr}
noncomputable def r5aabaaabbbbbbaba : Panel := {r5aabaaabbbbbbab with yr := r5aabaaabbbbbbab.yl.mid r5aabaaabbbbbbab.yr}
noncomputable def hg5aabaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbbbaba : SqPack.T5.Geo22.Sebd6fc47b824d8b7.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd6fc47b824d8b7.valid
theorem cents5aabaaabbbbbbaba : SqPack.T5.Geo22.Sebd6fc47b824d8b7.fees.pass 6 14 (select hg5aabaaabbbbbbaba hw) (select vg5aabaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaaabbbbbbaba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbaba hg5aabaaabbbbbbaba vg5aabaaabbbbbbaba cents5aabaaabbbbbbaba
noncomputable def r5aabaaabbbbbbabb : Panel := {r5aabaaabbbbbbab with yl := r5aabaaabbbbbbab.yl.mid r5aabaaabbbbbbab.yr}
noncomputable def hg5aabaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5aabaaabbbbbbabb : SqPack.T5.Geo22.S8a990a4ca065a789.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a990a4ca065a789.valid
theorem cents5aabaaabbbbbbabb : SqPack.T5.Geo22.S8a990a4ca065a789.fees.pass 6 14 (select hg5aabaaabbbbbbabb hw) (select vg5aabaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbbbbabb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbabb hg5aabaaabbbbbbabb vg5aabaaabbbbbbabb cents5aabaaabbbbbbabb
theorem g5aabaaabbbbbbab : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbab := cutY (region := r5aabaaabbbbbbab) g5aabaaabbbbbbaba g5aabaaabbbbbbabb
theorem g5aabaaabbbbbba : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbba := cutX (region := r5aabaaabbbbbba) g5aabaaabbbbbbaa g5aabaaabbbbbbab
noncomputable def r5aabaaabbbbbbb : Panel := {r5aabaaabbbbbb with yl := r5aabaaabbbbbb.yl.mid r5aabaaabbbbbb.yr}
noncomputable def hg5aabaaabbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaaabbbbbbb : SqPack.T5.Geo22.S5521507e44427c4b.fees.valid (1/32768) (1/16384) r5aabaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5521507e44427c4b.valid
theorem cents5aabaaabbbbbbb : SqPack.T5.Geo22.S5521507e44427c4b.fees.pass 6 14 (select hg5aabaaabbbbbbb hw) (select vg5aabaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbbbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbbbb hg5aabaaabbbbbbb vg5aabaaabbbbbbb cents5aabaaabbbbbbb
theorem g5aabaaabbbbbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbbb := cutY (region := r5aabaaabbbbbb) g5aabaaabbbbbba g5aabaaabbbbbbb
theorem g5aabaaabbbbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbbb := cutX (region := r5aabaaabbbbb) g5aabaaabbbbba g5aabaaabbbbbb
theorem g5aabaaabbbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 6 14 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 6 14 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 6 14 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 6 14 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell22.Cut6N14B0
