import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01683
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaababba : Panel := {r5baaaababb with xr := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with yr := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with xr := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def r5baaaababbaaaa : Panel := {r5baaaababbaaa with yr := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def hg5baaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaaa : SqPack.T5.Geo22.S13463b35cf6d70b1.fees.valid (1/4096) (5/16384) r5baaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13463b35cf6d70b1.valid
theorem cents5baaaababbaaaa : SqPack.T5.Geo22.S13463b35cf6d70b1.fees.pass 5 14 (select hg5baaaababbaaaa hw) (select vg5baaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaababbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaa hg5baaaababbaaaa vg5baaaababbaaaa cents5baaaababbaaaa
noncomputable def r5baaaababbaaab : Panel := {r5baaaababbaaa with yl := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def r5baaaababbaaaba : Panel := {r5baaaababbaaab with xr := r5baaaababbaaab.xl.mid r5baaaababbaaab.xr}
noncomputable def r5baaaababbaaabaa : Panel := {r5baaaababbaaaba with yr := r5baaaababbaaaba.yl.mid r5baaaababbaaaba.yr}
noncomputable def hg5baaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabaa : SqPack.T5.Geo22.S000b352c863b4b67.fees.valid (1/4096) (5/16384) r5baaaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000b352c863b4b67.valid
theorem cents5baaaababbaaabaa : SqPack.T5.Geo22.S000b352c863b4b67.fees.pass 5 14 (select hg5baaaababbaaabaa hw) (select vg5baaaababbaaabaa vw) = true := by decide +kernel
theorem g5baaaababbaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabaa hg5baaaababbaaabaa vg5baaaababbaaabaa cents5baaaababbaaabaa
noncomputable def r5baaaababbaaabab : Panel := {r5baaaababbaaaba with yl := r5baaaababbaaaba.yl.mid r5baaaababbaaaba.yr}
noncomputable def r5baaaababbaaababa : Panel := {r5baaaababbaaabab with xr := r5baaaababbaaabab.xl.mid r5baaaababbaaabab.xr}
noncomputable def r5baaaababbaaababaa : Panel := {r5baaaababbaaababa with yr := r5baaaababbaaababa.yl.mid r5baaaababbaaababa.yr}
noncomputable def r5baaaababbaaababaaa : Panel := {r5baaaababbaaababaa with xr := r5baaaababbaaababaa.xl.mid r5baaaababbaaababaa.xr}
noncomputable def r5baaaababbaaababaaaa : Panel := {r5baaaababbaaababaaa with yr := r5baaaababbaaababaaa.yl.mid r5baaaababbaaababaaa.yr}
noncomputable def hg5baaaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababaaaa : SqPack.T5.Geo22.Sccf4322effd6d78a.fees.valid (1/4096) (5/16384) r5baaaababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf4322effd6d78a.valid
theorem cents5baaaababbaaababaaaa : SqPack.T5.Geo22.Sccf4322effd6d78a.fees.pass 5 14 (select hg5baaaababbaaababaaaa hw) (select vg5baaaababbaaababaaaa vw) = true := by decide +kernel
theorem g5baaaababbaaababaaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababaaaa hg5baaaababbaaababaaaa vg5baaaababbaaababaaaa cents5baaaababbaaababaaaa
noncomputable def r5baaaababbaaababaaab : Panel := {r5baaaababbaaababaaa with yl := r5baaaababbaaababaaa.yl.mid r5baaaababbaaababaaa.yr}
noncomputable def hg5baaaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababaaab : SqPack.T5.Geo22.S352b6f4c19e1982b.fees.valid (1/4096) (5/16384) r5baaaababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352b6f4c19e1982b.valid
theorem cents5baaaababbaaababaaab : SqPack.T5.Geo22.S352b6f4c19e1982b.fees.pass 5 14 (select hg5baaaababbaaababaaab hw) (select vg5baaaababbaaababaaab vw) = true := by decide +kernel
theorem g5baaaababbaaababaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababaaab hg5baaaababbaaababaaab vg5baaaababbaaababaaab cents5baaaababbaaababaaab
theorem g5baaaababbaaababaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaaa := cutY (region := r5baaaababbaaababaaa) g5baaaababbaaababaaaa g5baaaababbaaababaaab
noncomputable def r5baaaababbaaababaab : Panel := {r5baaaababbaaababaa with xl := r5baaaababbaaababaa.xl.mid r5baaaababbaaababaa.xr}
noncomputable def r5baaaababbaaababaaba : Panel := {r5baaaababbaaababaab with yr := r5baaaababbaaababaab.yl.mid r5baaaababbaaababaab.yr}
noncomputable def hg5baaaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababaaba : SqPack.T5.Geo22.S91b3028d6d7d0547.fees.valid (1/4096) (5/16384) r5baaaababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b3028d6d7d0547.valid
theorem cents5baaaababbaaababaaba : SqPack.T5.Geo22.S91b3028d6d7d0547.fees.pass 5 14 (select hg5baaaababbaaababaaba hw) (select vg5baaaababbaaababaaba vw) = true := by decide +kernel
theorem g5baaaababbaaababaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababaaba hg5baaaababbaaababaaba vg5baaaababbaaababaaba cents5baaaababbaaababaaba
noncomputable def r5baaaababbaaababaabb : Panel := {r5baaaababbaaababaab with yl := r5baaaababbaaababaab.yl.mid r5baaaababbaaababaab.yr}
noncomputable def hg5baaaababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababaabb : SqPack.T5.Geo22.S318b5e4e7a788251.fees.valid (1/4096) (5/16384) r5baaaababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318b5e4e7a788251.valid
theorem cents5baaaababbaaababaabb : SqPack.T5.Geo22.S318b5e4e7a788251.fees.pass 5 14 (select hg5baaaababbaaababaabb hw) (select vg5baaaababbaaababaabb vw) = true := by decide +kernel
theorem g5baaaababbaaababaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababaabb hg5baaaababbaaababaabb vg5baaaababbaaababaabb cents5baaaababbaaababaabb
theorem g5baaaababbaaababaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaab := cutY (region := r5baaaababbaaababaab) g5baaaababbaaababaaba g5baaaababbaaababaabb
theorem g5baaaababbaaababaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababaa := cutX (region := r5baaaababbaaababaa) g5baaaababbaaababaaa g5baaaababbaaababaab
noncomputable def r5baaaababbaaababab : Panel := {r5baaaababbaaababa with yl := r5baaaababbaaababa.yl.mid r5baaaababbaaababa.yr}
noncomputable def hg5baaaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababab : SqPack.T5.Geo22.Sbd8171773c164196.fees.valid (1/4096) (5/16384) r5baaaababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8171773c164196.valid
theorem cents5baaaababbaaababab : SqPack.T5.Geo22.Sbd8171773c164196.fees.pass 5 14 (select hg5baaaababbaaababab hw) (select vg5baaaababbaaababab vw) = true := by decide +kernel
theorem g5baaaababbaaababab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababab hg5baaaababbaaababab vg5baaaababbaaababab cents5baaaababbaaababab
theorem g5baaaababbaaababa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababa := cutY (region := r5baaaababbaaababa) g5baaaababbaaababaa g5baaaababbaaababab
noncomputable def r5baaaababbaaababb : Panel := {r5baaaababbaaabab with xl := r5baaaababbaaabab.xl.mid r5baaaababbaaabab.xr}
noncomputable def r5baaaababbaaababba : Panel := {r5baaaababbaaababb with yr := r5baaaababbaaababb.yl.mid r5baaaababbaaababb.yr}
noncomputable def r5baaaababbaaababbaa : Panel := {r5baaaababbaaababba with xr := r5baaaababbaaababba.xl.mid r5baaaababbaaababba.xr}
noncomputable def r5baaaababbaaababbaaa : Panel := {r5baaaababbaaababbaa with yr := r5baaaababbaaababbaa.yl.mid r5baaaababbaaababbaa.yr}
noncomputable def hg5baaaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbaaa : SqPack.T5.Geo22.S00dca28af6d7cd80.fees.valid (1/4096) (5/16384) r5baaaababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00dca28af6d7cd80.valid
theorem cents5baaaababbaaababbaaa : SqPack.T5.Geo22.S00dca28af6d7cd80.fees.pass 5 14 (select hg5baaaababbaaababbaaa hw) (select vg5baaaababbaaababbaaa vw) = true := by decide +kernel
theorem g5baaaababbaaababbaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbaaa hg5baaaababbaaababbaaa vg5baaaababbaaababbaaa cents5baaaababbaaababbaaa
noncomputable def r5baaaababbaaababbaab : Panel := {r5baaaababbaaababbaa with yl := r5baaaababbaaababbaa.yl.mid r5baaaababbaaababbaa.yr}
noncomputable def hg5baaaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbaab : SqPack.T5.Geo22.S21b0a55d617b6e26.fees.valid (1/4096) (5/16384) r5baaaababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b0a55d617b6e26.valid
theorem cents5baaaababbaaababbaab : SqPack.T5.Geo22.S21b0a55d617b6e26.fees.pass 5 14 (select hg5baaaababbaaababbaab hw) (select vg5baaaababbaaababbaab vw) = true := by decide +kernel
theorem g5baaaababbaaababbaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbaab hg5baaaababbaaababbaab vg5baaaababbaaababbaab cents5baaaababbaaababbaab
theorem g5baaaababbaaababbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbaa := cutY (region := r5baaaababbaaababbaa) g5baaaababbaaababbaaa g5baaaababbaaababbaab
noncomputable def r5baaaababbaaababbab : Panel := {r5baaaababbaaababba with xl := r5baaaababbaaababba.xl.mid r5baaaababbaaababba.xr}
noncomputable def r5baaaababbaaababbaba : Panel := {r5baaaababbaaababbab with yr := r5baaaababbaaababbab.yl.mid r5baaaababbaaababbab.yr}
noncomputable def hg5baaaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbaba : SqPack.T5.Geo22.Sca9e8cb9056a3fdf.fees.valid (1/4096) (5/16384) r5baaaababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9e8cb9056a3fdf.valid
theorem cents5baaaababbaaababbaba : SqPack.T5.Geo22.Sca9e8cb9056a3fdf.fees.pass 5 14 (select hg5baaaababbaaababbaba hw) (select vg5baaaababbaaababbaba vw) = true := by decide +kernel
theorem g5baaaababbaaababbaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbaba hg5baaaababbaaababbaba vg5baaaababbaaababbaba cents5baaaababbaaababbaba
noncomputable def r5baaaababbaaababbabb : Panel := {r5baaaababbaaababbab with yl := r5baaaababbaaababbab.yl.mid r5baaaababbaaababbab.yr}
noncomputable def r5baaaababbaaababbabba : Panel := {r5baaaababbaaababbabb with xr := r5baaaababbaaababbabb.xl.mid r5baaaababbaaababbabb.xr}
noncomputable def hg5baaaababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbabba : SqPack.T5.Geo22.S80a27efa480dbb56.fees.valid (1/4096) (5/16384) r5baaaababbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a27efa480dbb56.valid
theorem cents5baaaababbaaababbabba : SqPack.T5.Geo22.S80a27efa480dbb56.fees.pass 5 14 (select hg5baaaababbaaababbabba hw) (select vg5baaaababbaaababbabba vw) = true := by decide +kernel
theorem g5baaaababbaaababbabba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbabba hg5baaaababbaaababbabba vg5baaaababbaaababbabba cents5baaaababbaaababbabba
noncomputable def r5baaaababbaaababbabbb : Panel := {r5baaaababbaaababbabb with xl := r5baaaababbaaababbabb.xl.mid r5baaaababbaaababbabb.xr}
noncomputable def hg5baaaababbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbabbb : SqPack.T5.Geo22.S08dfd426311b1945.fees.valid (1/4096) (5/16384) r5baaaababbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08dfd426311b1945.valid
theorem cents5baaaababbaaababbabbb : SqPack.T5.Geo22.S08dfd426311b1945.fees.pass 5 14 (select hg5baaaababbaaababbabbb hw) (select vg5baaaababbaaababbabbb vw) = true := by decide +kernel
theorem g5baaaababbaaababbabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbabbb hg5baaaababbaaababbabbb vg5baaaababbaaababbabbb cents5baaaababbaaababbabbb
theorem g5baaaababbaaababbabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbabb := cutX (region := r5baaaababbaaababbabb) g5baaaababbaaababbabba g5baaaababbaaababbabbb
theorem g5baaaababbaaababbab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbab := cutY (region := r5baaaababbaaababbab) g5baaaababbaaababbaba g5baaaababbaaababbabb
theorem g5baaaababbaaababba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababba := cutX (region := r5baaaababbaaababba) g5baaaababbaaababbaa g5baaaababbaaababbab
noncomputable def r5baaaababbaaababbb : Panel := {r5baaaababbaaababb with yl := r5baaaababbaaababb.yl.mid r5baaaababbaaababb.yr}
noncomputable def hg5baaaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaababbb : SqPack.T5.Geo22.S4cb2fb69fbcc53cc.fees.valid (1/4096) (5/16384) r5baaaababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb2fb69fbcc53cc.valid
theorem cents5baaaababbaaababbb : SqPack.T5.Geo22.S4cb2fb69fbcc53cc.fees.pass 5 14 (select hg5baaaababbaaababbb hw) (select vg5baaaababbaaababbb vw) = true := by decide +kernel
theorem g5baaaababbaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaababbb hg5baaaababbaaababbb vg5baaaababbaaababbb cents5baaaababbaaababbb
theorem g5baaaababbaaababb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaababb := cutY (region := r5baaaababbaaababb) g5baaaababbaaababba g5baaaababbaaababbb
theorem g5baaaababbaaabab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabab := cutX (region := r5baaaababbaaabab) g5baaaababbaaababa g5baaaababbaaababb
theorem g5baaaababbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaaba := cutY (region := r5baaaababbaaaba) g5baaaababbaaabaa g5baaaababbaaabab
noncomputable def r5baaaababbaaabb : Panel := {r5baaaababbaaab with xl := r5baaaababbaaab.xl.mid r5baaaababbaaab.xr}
noncomputable def r5baaaababbaaabba : Panel := {r5baaaababbaaabb with yr := r5baaaababbaaabb.yl.mid r5baaaababbaaabb.yr}
noncomputable def hg5baaaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabba : SqPack.T5.Geo22.Sd22a2c2f4a7181d4.fees.valid (1/4096) (5/16384) r5baaaababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22a2c2f4a7181d4.valid
theorem cents5baaaababbaaabba : SqPack.T5.Geo22.Sd22a2c2f4a7181d4.fees.pass 5 14 (select hg5baaaababbaaabba hw) (select vg5baaaababbaaabba vw) = true := by decide +kernel
theorem g5baaaababbaaabba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabba hg5baaaababbaaabba vg5baaaababbaaabba cents5baaaababbaaabba
noncomputable def r5baaaababbaaabbb : Panel := {r5baaaababbaaabb with yl := r5baaaababbaaabb.yl.mid r5baaaababbaaabb.yr}
noncomputable def r5baaaababbaaabbba : Panel := {r5baaaababbaaabbb with xr := r5baaaababbaaabbb.xl.mid r5baaaababbaaabbb.xr}
noncomputable def r5baaaababbaaabbbaa : Panel := {r5baaaababbaaabbba with yr := r5baaaababbaaabbba.yl.mid r5baaaababbaaabbba.yr}
noncomputable def hg5baaaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabbbaa : SqPack.T5.Geo22.Sfb254615a2f6aa35.fees.valid (1/4096) (5/16384) r5baaaababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb254615a2f6aa35.valid
theorem cents5baaaababbaaabbbaa : SqPack.T5.Geo22.Sfb254615a2f6aa35.fees.pass 5 14 (select hg5baaaababbaaabbbaa hw) (select vg5baaaababbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaababbaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabbbaa hg5baaaababbaaabbbaa vg5baaaababbaaabbbaa cents5baaaababbaaabbbaa
noncomputable def r5baaaababbaaabbbab : Panel := {r5baaaababbaaabbba with yl := r5baaaababbaaabbba.yl.mid r5baaaababbaaabbba.yr}
noncomputable def hg5baaaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabbbab : SqPack.T5.Geo22.S3798d06aa0319564.fees.valid (1/4096) (5/16384) r5baaaababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3798d06aa0319564.valid
theorem cents5baaaababbaaabbbab : SqPack.T5.Geo22.S3798d06aa0319564.fees.pass 5 14 (select hg5baaaababbaaabbbab hw) (select vg5baaaababbaaabbbab vw) = true := by decide +kernel
theorem g5baaaababbaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabbbab hg5baaaababbaaabbbab vg5baaaababbaaabbbab cents5baaaababbaaabbbab
theorem g5baaaababbaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbba := cutY (region := r5baaaababbaaabbba) g5baaaababbaaabbbaa g5baaaababbaaabbbab
noncomputable def r5baaaababbaaabbbb : Panel := {r5baaaababbaaabbb with xl := r5baaaababbaaabbb.xl.mid r5baaaababbaaabbb.xr}
noncomputable def r5baaaababbaaabbbba : Panel := {r5baaaababbaaabbbb with yr := r5baaaababbaaabbbb.yl.mid r5baaaababbaaabbbb.yr}
noncomputable def hg5baaaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabbbba : SqPack.T5.Geo22.S32c48b5ff5e46584.fees.valid (1/4096) (5/16384) r5baaaababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c48b5ff5e46584.valid
theorem cents5baaaababbaaabbbba : SqPack.T5.Geo22.S32c48b5ff5e46584.fees.pass 5 14 (select hg5baaaababbaaabbbba hw) (select vg5baaaababbaaabbbba vw) = true := by decide +kernel
theorem g5baaaababbaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabbbba hg5baaaababbaaabbbba vg5baaaababbaaabbbba cents5baaaababbaaabbbba
noncomputable def r5baaaababbaaabbbbb : Panel := {r5baaaababbaaabbbb with yl := r5baaaababbaaabbbb.yl.mid r5baaaababbaaabbbb.yr}
noncomputable def hg5baaaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabbbbb : SqPack.T5.Geo22.S2bde32e33235ac97.fees.valid (1/4096) (5/16384) r5baaaababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bde32e33235ac97.valid
theorem cents5baaaababbaaabbbbb : SqPack.T5.Geo22.S2bde32e33235ac97.fees.pass 5 14 (select hg5baaaababbaaabbbbb hw) (select vg5baaaababbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaababbaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabbbbb hg5baaaababbaaabbbbb vg5baaaababbaaabbbbb cents5baaaababbaaabbbbb
theorem g5baaaababbaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbbb := cutY (region := r5baaaababbaaabbbb) g5baaaababbaaabbbba g5baaaababbaaabbbbb
theorem g5baaaababbaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabbb := cutX (region := r5baaaababbaaabbb) g5baaaababbaaabbba g5baaaababbaaabbbb
theorem g5baaaababbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaaabb := cutY (region := r5baaaababbaaabb) g5baaaababbaaabba g5baaaababbaaabbb
theorem g5baaaababbaaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaaab := cutX (region := r5baaaababbaaab) g5baaaababbaaaba g5baaaababbaaabb
theorem g5baaaababbaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaaa := cutY (region := r5baaaababbaaa) g5baaaababbaaaa g5baaaababbaaab
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with xl := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def r5baaaababbaaba : Panel := {r5baaaababbaab with yr := r5baaaababbaab.yl.mid r5baaaababbaab.yr}
noncomputable def hg5baaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaba : SqPack.T5.Geo22.S384c3afa5e169baf.fees.valid (1/4096) (5/16384) r5baaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384c3afa5e169baf.valid
theorem cents5baaaababbaaba : SqPack.T5.Geo22.S384c3afa5e169baf.fees.pass 5 14 (select hg5baaaababbaaba hw) (select vg5baaaababbaaba vw) = true := by decide +kernel
theorem g5baaaababbaaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaba hg5baaaababbaaba vg5baaaababbaaba cents5baaaababbaaba
noncomputable def r5baaaababbaabb : Panel := {r5baaaababbaab with yl := r5baaaababbaab.yl.mid r5baaaababbaab.yr}
noncomputable def r5baaaababbaabba : Panel := {r5baaaababbaabb with xr := r5baaaababbaabb.xl.mid r5baaaababbaabb.xr}
noncomputable def r5baaaababbaabbaa : Panel := {r5baaaababbaabba with yr := r5baaaababbaabba.yl.mid r5baaaababbaabba.yr}
noncomputable def hg5baaaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbaa : SqPack.T5.Geo22.S441dac800388bcf8.fees.valid (1/4096) (5/16384) r5baaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441dac800388bcf8.valid
theorem cents5baaaababbaabbaa : SqPack.T5.Geo22.S441dac800388bcf8.fees.pass 5 14 (select hg5baaaababbaabbaa hw) (select vg5baaaababbaabbaa vw) = true := by decide +kernel
theorem g5baaaababbaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbaa hg5baaaababbaabbaa vg5baaaababbaabbaa cents5baaaababbaabbaa
noncomputable def r5baaaababbaabbab : Panel := {r5baaaababbaabba with yl := r5baaaababbaabba.yl.mid r5baaaababbaabba.yr}
noncomputable def r5baaaababbaabbaba : Panel := {r5baaaababbaabbab with xr := r5baaaababbaabbab.xl.mid r5baaaababbaabbab.xr}
noncomputable def r5baaaababbaabbabaa : Panel := {r5baaaababbaabbaba with yr := r5baaaababbaabbaba.yl.mid r5baaaababbaabbaba.yr}
noncomputable def hg5baaaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabaa : SqPack.T5.Geo22.S120bfdaadaaf3763.fees.valid (1/4096) (5/16384) r5baaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S120bfdaadaaf3763.valid
theorem cents5baaaababbaabbabaa : SqPack.T5.Geo22.S120bfdaadaaf3763.fees.pass 5 14 (select hg5baaaababbaabbabaa hw) (select vg5baaaababbaabbabaa vw) = true := by decide +kernel
theorem g5baaaababbaabbabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabaa hg5baaaababbaabbabaa vg5baaaababbaabbabaa cents5baaaababbaabbabaa
noncomputable def r5baaaababbaabbabab : Panel := {r5baaaababbaabbaba with yl := r5baaaababbaabbaba.yl.mid r5baaaababbaabbaba.yr}
noncomputable def r5baaaababbaabbababa : Panel := {r5baaaababbaabbabab with xr := r5baaaababbaabbabab.xl.mid r5baaaababbaabbabab.xr}
noncomputable def r5baaaababbaabbababaa : Panel := {r5baaaababbaabbababa with yr := r5baaaababbaabbababa.yl.mid r5baaaababbaabbababa.yr}
noncomputable def r5baaaababbaabbababaaa : Panel := {r5baaaababbaabbababaa with xr := r5baaaababbaabbababaa.xl.mid r5baaaababbaabbababaa.xr}
noncomputable def hg5baaaababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbababaaa : SqPack.T5.Geo22.Se2206c3d5b2d515e.fees.valid (1/4096) (5/16384) r5baaaababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2206c3d5b2d515e.valid
theorem cents5baaaababbaabbababaaa : SqPack.T5.Geo22.Se2206c3d5b2d515e.fees.pass 5 14 (select hg5baaaababbaabbababaaa hw) (select vg5baaaababbaabbababaaa vw) = true := by decide +kernel
theorem g5baaaababbaabbababaaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbababaaa hg5baaaababbaabbababaaa vg5baaaababbaabbababaaa cents5baaaababbaabbababaaa
noncomputable def r5baaaababbaabbababaab : Panel := {r5baaaababbaabbababaa with xl := r5baaaababbaabbababaa.xl.mid r5baaaababbaabbababaa.xr}
noncomputable def hg5baaaababbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbababaab : SqPack.T5.Geo22.S635f6e358a93e3a3.fees.valid (1/4096) (5/16384) r5baaaababbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635f6e358a93e3a3.valid
theorem cents5baaaababbaabbababaab : SqPack.T5.Geo22.S635f6e358a93e3a3.fees.pass 5 14 (select hg5baaaababbaabbababaab hw) (select vg5baaaababbaabbababaab vw) = true := by decide +kernel
theorem g5baaaababbaabbababaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbababaab hg5baaaababbaabbababaab vg5baaaababbaabbababaab cents5baaaababbaabbababaab
theorem g5baaaababbaabbababaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababaa := cutX (region := r5baaaababbaabbababaa) g5baaaababbaabbababaaa g5baaaababbaabbababaab
noncomputable def r5baaaababbaabbababab : Panel := {r5baaaababbaabbababa with yl := r5baaaababbaabbababa.yl.mid r5baaaababbaabbababa.yr}
noncomputable def hg5baaaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbababab : SqPack.T5.Geo22.Sf255839d16e36e07.fees.valid (1/4096) (5/16384) r5baaaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf255839d16e36e07.valid
theorem cents5baaaababbaabbababab : SqPack.T5.Geo22.Sf255839d16e36e07.fees.pass 5 14 (select hg5baaaababbaabbababab hw) (select vg5baaaababbaabbababab vw) = true := by decide +kernel
theorem g5baaaababbaabbababab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbababab hg5baaaababbaabbababab vg5baaaababbaabbababab cents5baaaababbaabbababab
theorem g5baaaababbaabbababa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababa := cutY (region := r5baaaababbaabbababa) g5baaaababbaabbababaa g5baaaababbaabbababab
noncomputable def r5baaaababbaabbababb : Panel := {r5baaaababbaabbabab with xl := r5baaaababbaabbabab.xl.mid r5baaaababbaabbabab.xr}
noncomputable def r5baaaababbaabbababba : Panel := {r5baaaababbaabbababb with yr := r5baaaababbaabbababb.yl.mid r5baaaababbaabbababb.yr}
noncomputable def hg5baaaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbababba : SqPack.T5.Geo22.S9fe36d6525c95f1e.fees.valid (1/4096) (5/16384) r5baaaababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe36d6525c95f1e.valid
theorem cents5baaaababbaabbababba : SqPack.T5.Geo22.S9fe36d6525c95f1e.fees.pass 5 14 (select hg5baaaababbaabbababba hw) (select vg5baaaababbaabbababba vw) = true := by decide +kernel
theorem g5baaaababbaabbababba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbababba hg5baaaababbaabbababba vg5baaaababbaabbababba cents5baaaababbaabbababba
noncomputable def r5baaaababbaabbababbb : Panel := {r5baaaababbaabbababb with yl := r5baaaababbaabbababb.yl.mid r5baaaababbaabbababb.yr}
noncomputable def hg5baaaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbababbb : SqPack.T5.Geo22.S22348f5afd289623.fees.valid (1/4096) (5/16384) r5baaaababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22348f5afd289623.valid
theorem cents5baaaababbaabbababbb : SqPack.T5.Geo22.S22348f5afd289623.fees.pass 5 14 (select hg5baaaababbaabbababbb hw) (select vg5baaaababbaabbababbb vw) = true := by decide +kernel
theorem g5baaaababbaabbababbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbababbb hg5baaaababbaabbababbb vg5baaaababbaabbababbb cents5baaaababbaabbababbb
theorem g5baaaababbaabbababb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbababb := cutY (region := r5baaaababbaabbababb) g5baaaababbaabbababba g5baaaababbaabbababbb
theorem g5baaaababbaabbabab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabab := cutX (region := r5baaaababbaabbabab) g5baaaababbaabbababa g5baaaababbaabbababb
theorem g5baaaababbaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbaba := cutY (region := r5baaaababbaabbaba) g5baaaababbaabbabaa g5baaaababbaabbabab
noncomputable def r5baaaababbaabbabb : Panel := {r5baaaababbaabbab with xl := r5baaaababbaabbab.xl.mid r5baaaababbaabbab.xr}
noncomputable def r5baaaababbaabbabba : Panel := {r5baaaababbaabbabb with yr := r5baaaababbaabbabb.yl.mid r5baaaababbaabbabb.yr}
noncomputable def hg5baaaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabba : SqPack.T5.Geo22.Sa6b00f79fa49d8ae.fees.valid (1/4096) (5/16384) r5baaaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b00f79fa49d8ae.valid
theorem cents5baaaababbaabbabba : SqPack.T5.Geo22.Sa6b00f79fa49d8ae.fees.pass 5 14 (select hg5baaaababbaabbabba hw) (select vg5baaaababbaabbabba vw) = true := by decide +kernel
theorem g5baaaababbaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabba hg5baaaababbaabbabba vg5baaaababbaabbabba cents5baaaababbaabbabba
noncomputable def r5baaaababbaabbabbb : Panel := {r5baaaababbaabbabb with yl := r5baaaababbaabbabb.yl.mid r5baaaababbaabbabb.yr}
noncomputable def r5baaaababbaabbabbba : Panel := {r5baaaababbaabbabbb with xr := r5baaaababbaabbabbb.xl.mid r5baaaababbaabbabbb.xr}
noncomputable def r5baaaababbaabbabbbaa : Panel := {r5baaaababbaabbabbba with yr := r5baaaababbaabbabbba.yl.mid r5baaaababbaabbabbba.yr}
noncomputable def hg5baaaababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabbbaa : SqPack.T5.Geo22.S73faa6b32b8e9ca7.fees.valid (1/4096) (5/16384) r5baaaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73faa6b32b8e9ca7.valid
theorem cents5baaaababbaabbabbbaa : SqPack.T5.Geo22.S73faa6b32b8e9ca7.fees.pass 5 14 (select hg5baaaababbaabbabbbaa hw) (select vg5baaaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaababbaabbabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabbbaa hg5baaaababbaabbabbbaa vg5baaaababbaabbabbbaa cents5baaaababbaabbabbbaa
noncomputable def r5baaaababbaabbabbbab : Panel := {r5baaaababbaabbabbba with yl := r5baaaababbaabbabbba.yl.mid r5baaaababbaabbabbba.yr}
noncomputable def hg5baaaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabbbab : SqPack.T5.Geo22.S549c93eda9f9a3b4.fees.valid (1/4096) (5/16384) r5baaaababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549c93eda9f9a3b4.valid
theorem cents5baaaababbaabbabbbab : SqPack.T5.Geo22.S549c93eda9f9a3b4.fees.pass 5 14 (select hg5baaaababbaabbabbbab hw) (select vg5baaaababbaabbabbbab vw) = true := by decide +kernel
theorem g5baaaababbaabbabbbab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabbbab hg5baaaababbaabbabbbab vg5baaaababbaabbabbbab cents5baaaababbaabbabbbab
theorem g5baaaababbaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbba := cutY (region := r5baaaababbaabbabbba) g5baaaababbaabbabbbaa g5baaaababbaabbabbbab
noncomputable def r5baaaababbaabbabbbb : Panel := {r5baaaababbaabbabbb with xl := r5baaaababbaabbabbb.xl.mid r5baaaababbaabbabbb.xr}
noncomputable def r5baaaababbaabbabbbba : Panel := {r5baaaababbaabbabbbb with yr := r5baaaababbaabbabbbb.yl.mid r5baaaababbaabbabbbb.yr}
noncomputable def hg5baaaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabbbba : SqPack.T5.Geo22.Se91f016e4d973ec1.fees.valid (1/4096) (5/16384) r5baaaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91f016e4d973ec1.valid
theorem cents5baaaababbaabbabbbba : SqPack.T5.Geo22.Se91f016e4d973ec1.fees.pass 5 14 (select hg5baaaababbaabbabbbba hw) (select vg5baaaababbaabbabbbba vw) = true := by decide +kernel
theorem g5baaaababbaabbabbbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabbbba hg5baaaababbaabbabbbba vg5baaaababbaabbabbbba cents5baaaababbaabbabbbba
noncomputable def r5baaaababbaabbabbbbb : Panel := {r5baaaababbaabbabbbb with yl := r5baaaababbaabbabbbb.yl.mid r5baaaababbaabbabbbb.yr}
noncomputable def hg5baaaababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbabbbbb : SqPack.T5.Geo22.Sa5e1ed3ab49e8763.fees.valid (1/4096) (5/16384) r5baaaababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e1ed3ab49e8763.valid
theorem cents5baaaababbaabbabbbbb : SqPack.T5.Geo22.Sa5e1ed3ab49e8763.fees.pass 5 14 (select hg5baaaababbaabbabbbbb hw) (select vg5baaaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaababbaabbabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbabbbbb hg5baaaababbaabbabbbbb vg5baaaababbaabbabbbbb cents5baaaababbaabbabbbbb
theorem g5baaaababbaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbbb := cutY (region := r5baaaababbaabbabbbb) g5baaaababbaabbabbbba g5baaaababbaabbabbbbb
theorem g5baaaababbaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabbb := cutX (region := r5baaaababbaabbabbb) g5baaaababbaabbabbba g5baaaababbaabbabbbb
theorem g5baaaababbaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbabb := cutY (region := r5baaaababbaabbabb) g5baaaababbaabbabba g5baaaababbaabbabbb
theorem g5baaaababbaabbab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbab := cutX (region := r5baaaababbaabbab) g5baaaababbaabbaba g5baaaababbaabbabb
theorem g5baaaababbaabba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabba := cutY (region := r5baaaababbaabba) g5baaaababbaabbaa g5baaaababbaabbab
noncomputable def r5baaaababbaabbb : Panel := {r5baaaababbaabb with xl := r5baaaababbaabb.xl.mid r5baaaababbaabb.xr}
noncomputable def r5baaaababbaabbba : Panel := {r5baaaababbaabbb with yr := r5baaaababbaabbb.yl.mid r5baaaababbaabbb.yr}
noncomputable def hg5baaaababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbba : SqPack.T5.Geo22.S914b231eb5d09d29.fees.valid (1/4096) (5/16384) r5baaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914b231eb5d09d29.valid
theorem cents5baaaababbaabbba : SqPack.T5.Geo22.S914b231eb5d09d29.fees.pass 5 14 (select hg5baaaababbaabbba hw) (select vg5baaaababbaabbba vw) = true := by decide +kernel
theorem g5baaaababbaabbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbba hg5baaaababbaabbba vg5baaaababbaabbba cents5baaaababbaabbba
noncomputable def r5baaaababbaabbbb : Panel := {r5baaaababbaabbb with yl := r5baaaababbaabbb.yl.mid r5baaaababbaabbb.yr}
noncomputable def r5baaaababbaabbbba : Panel := {r5baaaababbaabbbb with xr := r5baaaababbaabbbb.xl.mid r5baaaababbaabbbb.xr}
noncomputable def r5baaaababbaabbbbaa : Panel := {r5baaaababbaabbbba with yr := r5baaaababbaabbbba.yl.mid r5baaaababbaabbbba.yr}
noncomputable def hg5baaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbaa : SqPack.T5.Geo22.S54a00ca4fb64bdf5.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a00ca4fb64bdf5.valid
theorem cents5baaaababbaabbbbaa : SqPack.T5.Geo22.S54a00ca4fb64bdf5.fees.pass 5 14 (select hg5baaaababbaabbbbaa hw) (select vg5baaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5baaaababbaabbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbaa hg5baaaababbaabbbbaa vg5baaaababbaabbbbaa cents5baaaababbaabbbbaa
noncomputable def r5baaaababbaabbbbab : Panel := {r5baaaababbaabbbba with yl := r5baaaababbaabbbba.yl.mid r5baaaababbaabbbba.yr}
noncomputable def r5baaaababbaabbbbaba : Panel := {r5baaaababbaabbbbab with xr := r5baaaababbaabbbbab.xl.mid r5baaaababbaabbbbab.xr}
noncomputable def r5baaaababbaabbbbabaa : Panel := {r5baaaababbaabbbbaba with yr := r5baaaababbaabbbbaba.yl.mid r5baaaababbaabbbbaba.yr}
noncomputable def hg5baaaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbabaa : SqPack.T5.Geo22.S2fce9211a4764bed.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fce9211a4764bed.valid
theorem cents5baaaababbaabbbbabaa : SqPack.T5.Geo22.S2fce9211a4764bed.fees.pass 5 14 (select hg5baaaababbaabbbbabaa hw) (select vg5baaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaababbaabbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbabaa hg5baaaababbaabbbbabaa vg5baaaababbaabbbbabaa cents5baaaababbaabbbbabaa
noncomputable def r5baaaababbaabbbbabab : Panel := {r5baaaababbaabbbbaba with yl := r5baaaababbaabbbbaba.yl.mid r5baaaababbaabbbbaba.yr}
noncomputable def hg5baaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbabab : SqPack.T5.Geo22.Sa59ade0dd94caaf9.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59ade0dd94caaf9.valid
theorem cents5baaaababbaabbbbabab : SqPack.T5.Geo22.Sa59ade0dd94caaf9.fees.pass 5 14 (select hg5baaaababbaabbbbabab hw) (select vg5baaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5baaaababbaabbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbabab hg5baaaababbaabbbbabab vg5baaaababbaabbbbabab cents5baaaababbaabbbbabab
theorem g5baaaababbaabbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbaba := cutY (region := r5baaaababbaabbbbaba) g5baaaababbaabbbbabaa g5baaaababbaabbbbabab
noncomputable def r5baaaababbaabbbbabb : Panel := {r5baaaababbaabbbbab with xl := r5baaaababbaabbbbab.xl.mid r5baaaababbaabbbbab.xr}
noncomputable def r5baaaababbaabbbbabba : Panel := {r5baaaababbaabbbbabb with yr := r5baaaababbaabbbbabb.yl.mid r5baaaababbaabbbbabb.yr}
noncomputable def hg5baaaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbabba : SqPack.T5.Geo22.S2e411f288d98970a.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e411f288d98970a.valid
theorem cents5baaaababbaabbbbabba : SqPack.T5.Geo22.S2e411f288d98970a.fees.pass 5 14 (select hg5baaaababbaabbbbabba hw) (select vg5baaaababbaabbbbabba vw) = true := by decide +kernel
theorem g5baaaababbaabbbbabba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbabba hg5baaaababbaabbbbabba vg5baaaababbaabbbbabba cents5baaaababbaabbbbabba
noncomputable def r5baaaababbaabbbbabbb : Panel := {r5baaaababbaabbbbabb with yl := r5baaaababbaabbbbabb.yl.mid r5baaaababbaabbbbabb.yr}
noncomputable def r5baaaababbaabbbbabbba : Panel := {r5baaaababbaabbbbabbb with xr := r5baaaababbaabbbbabbb.xl.mid r5baaaababbaabbbbabbb.xr}
noncomputable def hg5baaaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbabbba : SqPack.T5.Geo22.Saa87f2ca7b7f0db7.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa87f2ca7b7f0db7.valid
theorem cents5baaaababbaabbbbabbba : SqPack.T5.Geo22.Saa87f2ca7b7f0db7.fees.pass 5 14 (select hg5baaaababbaabbbbabbba hw) (select vg5baaaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5baaaababbaabbbbabbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbabbba hg5baaaababbaabbbbabbba vg5baaaababbaabbbbabbba cents5baaaababbaabbbbabbba
noncomputable def r5baaaababbaabbbbabbbb : Panel := {r5baaaababbaabbbbabbb with xl := r5baaaababbaabbbbabbb.xl.mid r5baaaababbaabbbbabbb.xr}
noncomputable def hg5baaaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbabbbb : SqPack.T5.Geo22.Sa0eceb9eb3af8f56.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eceb9eb3af8f56.valid
theorem cents5baaaababbaabbbbabbbb : SqPack.T5.Geo22.Sa0eceb9eb3af8f56.fees.pass 5 14 (select hg5baaaababbaabbbbabbbb hw) (select vg5baaaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaababbaabbbbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbabbbb hg5baaaababbaabbbbabbbb vg5baaaababbaabbbbabbbb cents5baaaababbaabbbbabbbb
theorem g5baaaababbaabbbbabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabbb := cutX (region := r5baaaababbaabbbbabbb) g5baaaababbaabbbbabbba g5baaaababbaabbbbabbbb
theorem g5baaaababbaabbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbabb := cutY (region := r5baaaababbaabbbbabb) g5baaaababbaabbbbabba g5baaaababbaabbbbabbb
theorem g5baaaababbaabbbbab : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbab := cutX (region := r5baaaababbaabbbbab) g5baaaababbaabbbbaba g5baaaababbaabbbbabb
theorem g5baaaababbaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbba := cutY (region := r5baaaababbaabbbba) g5baaaababbaabbbbaa g5baaaababbaabbbbab
noncomputable def r5baaaababbaabbbbb : Panel := {r5baaaababbaabbbb with xl := r5baaaababbaabbbb.xl.mid r5baaaababbaabbbb.xr}
noncomputable def hg5baaaababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaabbbbb : SqPack.T5.Geo22.Scfd8c0c5a395dcd6.fees.valid (1/4096) (5/16384) r5baaaababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd8c0c5a395dcd6.valid
theorem cents5baaaababbaabbbbb : SqPack.T5.Geo22.Scfd8c0c5a395dcd6.fees.pass 5 14 (select hg5baaaababbaabbbbb hw) (select vg5baaaababbaabbbbb vw) = true := by decide +kernel
theorem g5baaaababbaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaabbbbb hg5baaaababbaabbbbb vg5baaaababbaabbbbb cents5baaaababbaabbbbb
theorem g5baaaababbaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbbb := cutX (region := r5baaaababbaabbbb) g5baaaababbaabbbba g5baaaababbaabbbbb
theorem g5baaaababbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabbb := cutY (region := r5baaaababbaabbb) g5baaaababbaabbba g5baaaababbaabbbb
theorem g5baaaababbaabb : At table 5 14 (1/4096) (5/16384) r5baaaababbaabb := cutX (region := r5baaaababbaabb) g5baaaababbaabba g5baaaababbaabbb
theorem g5baaaababbaab : At table 5 14 (1/4096) (5/16384) r5baaaababbaab := cutY (region := r5baaaababbaab) g5baaaababbaaba g5baaaababbaabb
theorem g5baaaababbaa : At table 5 14 (1/4096) (5/16384) r5baaaababbaa := cutX (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with yl := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def hg5baaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbab : SqPack.T5.Geo22.S829f0a4d64e4f928.fees.valid (1/4096) (5/16384) r5baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829f0a4d64e4f928.valid
theorem cents5baaaababbab : SqPack.T5.Geo22.S829f0a4d64e4f928.fees.pass 5 14 (select hg5baaaababbab hw) (select vg5baaaababbab vw) = true := by decide +kernel
theorem g5baaaababbab : At table 5 14 (1/4096) (5/16384) r5baaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbab hg5baaaababbab vg5baaaababbab cents5baaaababbab
theorem g5baaaababba : At table 5 14 (1/4096) (5/16384) r5baaaababba := cutY (region := r5baaaababba) g5baaaababbaa g5baaaababbab
#print axioms g5baaaababba
end SqPack.T5.Cell22.Cut5N14B0
