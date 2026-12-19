import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P05176
import SqPack.T5.Geo12.P05177
import SqPack.T5.Geo12.P05178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Geo12.S6f50b7feb36a3d49.fees.valid (3/8192) (7/16384) r1baabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f50b7feb36a3d49.valid
theorem cents1baabababbbbaaa : SqPack.T5.Geo12.S6f50b7feb36a3d49.fees.pass 15 5 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def r1baabababbbbaabaaa : Panel := {r1baabababbbbaabaa with yr := r1baabababbbbaabaa.yl.mid r1baabababbbbaabaa.yr}
noncomputable def hg1baabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaaa : SqPack.T5.Geo12.Sada019b1f4d42c9b.fees.valid (3/8192) (7/16384) r1baabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada019b1f4d42c9b.valid
theorem cents1baabababbbbaabaaa : SqPack.T5.Geo12.Sada019b1f4d42c9b.fees.pass 15 5 (select hg1baabababbbbaabaaa hw) (select vg1baabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaaa hg1baabababbbbaabaaa vg1baabababbbbaabaaa cents1baabababbbbaabaaa
noncomputable def r1baabababbbbaabaab : Panel := {r1baabababbbbaabaa with yl := r1baabababbbbaabaa.yl.mid r1baabababbbbaabaa.yr}
noncomputable def r1baabababbbbaabaaba : Panel := {r1baabababbbbaabaab with xr := r1baabababbbbaabaab.xl.mid r1baabababbbbaabaab.xr}
noncomputable def hg1baabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaaba : SqPack.T5.Geo12.S78d600cf3e917fb4.fees.valid (3/8192) (7/16384) r1baabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d600cf3e917fb4.valid
theorem cents1baabababbbbaabaaba : SqPack.T5.Geo12.S78d600cf3e917fb4.fees.pass 15 5 (select hg1baabababbbbaabaaba hw) (select vg1baabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabababbbbaabaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaaba hg1baabababbbbaabaaba vg1baabababbbbaabaaba cents1baabababbbbaabaaba
noncomputable def r1baabababbbbaabaabb : Panel := {r1baabababbbbaabaab with xl := r1baabababbbbaabaab.xl.mid r1baabababbbbaabaab.xr}
noncomputable def r1baabababbbbaabaabba : Panel := {r1baabababbbbaabaabb with yr := r1baabababbbbaabaabb.yl.mid r1baabababbbbaabaabb.yr}
noncomputable def hg1baabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaabba : SqPack.T5.Geo12.S86223aac7d27ffcd.fees.valid (3/8192) (7/16384) r1baabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86223aac7d27ffcd.valid
theorem cents1baabababbbbaabaabba : SqPack.T5.Geo12.S86223aac7d27ffcd.fees.pass 15 5 (select hg1baabababbbbaabaabba hw) (select vg1baabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabababbbbaabaabba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaabba hg1baabababbbbaabaabba vg1baabababbbbaabaabba cents1baabababbbbaabaabba
noncomputable def r1baabababbbbaabaabbb : Panel := {r1baabababbbbaabaabb with yl := r1baabababbbbaabaabb.yl.mid r1baabababbbbaabaabb.yr}
noncomputable def r1baabababbbbaabaabbba : Panel := {r1baabababbbbaabaabbb with xr := r1baabababbbbaabaabbb.xl.mid r1baabababbbbaabaabbb.xr}
noncomputable def hg1baabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaabbba : SqPack.T5.Geo12.Seb3c796cd5116e48.fees.valid (3/8192) (7/16384) r1baabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3c796cd5116e48.valid
theorem cents1baabababbbbaabaabbba : SqPack.T5.Geo12.Seb3c796cd5116e48.fees.pass 15 5 (select hg1baabababbbbaabaabbba hw) (select vg1baabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabababbbbaabaabbba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaabbba hg1baabababbbbaabaabbba vg1baabababbbbaabaabbba cents1baabababbbbaabaabbba
noncomputable def r1baabababbbbaabaabbbb : Panel := {r1baabababbbbaabaabbb with xl := r1baabababbbbaabaabbb.xl.mid r1baabababbbbaabaabbb.xr}
noncomputable def hg1baabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaabbbb : SqPack.T5.Geo12.Sd89d0bb86b42bee2.fees.valid (3/8192) (7/16384) r1baabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89d0bb86b42bee2.valid
theorem cents1baabababbbbaabaabbbb : SqPack.T5.Geo12.Sd89d0bb86b42bee2.fees.pass 15 5 (select hg1baabababbbbaabaabbbb hw) (select vg1baabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabababbbbaabaabbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaabbbb hg1baabababbbbaabaabbbb vg1baabababbbbaabaabbbb cents1baabababbbbaabaabbbb
theorem g1baabababbbbaabaabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaabbb := cutX (region := r1baabababbbbaabaabbb) g1baabababbbbaabaabbba g1baabababbbbaabaabbbb
theorem g1baabababbbbaabaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaabb := cutY (region := r1baabababbbbaabaabb) g1baabababbbbaabaabba g1baabababbbbaabaabbb
theorem g1baabababbbbaabaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaab := cutX (region := r1baabababbbbaabaab) g1baabababbbbaabaaba g1baabababbbbaabaabb
theorem g1baabababbbbaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabaa := cutY (region := r1baabababbbbaabaa) g1baabababbbbaabaaa g1baabababbbbaabaab
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def r1baabababbbbaababa : Panel := {r1baabababbbbaabab with yr := r1baabababbbbaabab.yl.mid r1baabababbbbaabab.yr}
noncomputable def r1baabababbbbaababaa : Panel := {r1baabababbbbaababa with xr := r1baabababbbbaababa.xl.mid r1baabababbbbaababa.xr}
noncomputable def r1baabababbbbaababaaa : Panel := {r1baabababbbbaababaa with yr := r1baabababbbbaababaa.yl.mid r1baabababbbbaababaa.yr}
noncomputable def r1baabababbbbaababaaaa : Panel := {r1baabababbbbaababaaa with xr := r1baabababbbbaababaaa.xl.mid r1baabababbbbaababaaa.xr}
noncomputable def r1baabababbbbaababaaaaa : Panel := {r1baabababbbbaababaaaa with yr := r1baabababbbbaababaaaa.yl.mid r1baabababbbbaababaaaa.yr}
noncomputable def hg1baabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababaaaaa : SqPack.T5.Geo12.S74e73fef420455cd.fees.valid (3/8192) (7/16384) r1baabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e73fef420455cd.valid
theorem cents1baabababbbbaababaaaaa : SqPack.T5.Geo12.S74e73fef420455cd.fees.pass 15 5 (select hg1baabababbbbaababaaaaa hw) (select vg1baabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabababbbbaababaaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababaaaaa hg1baabababbbbaababaaaaa vg1baabababbbbaababaaaaa cents1baabababbbbaababaaaaa
noncomputable def r1baabababbbbaababaaaab : Panel := {r1baabababbbbaababaaaa with yl := r1baabababbbbaababaaaa.yl.mid r1baabababbbbaababaaaa.yr}
noncomputable def hg1baabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababaaaab : SqPack.T5.Geo12.S6ace6f4a1b8a3c34.fees.valid (3/8192) (7/16384) r1baabababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ace6f4a1b8a3c34.valid
theorem cents1baabababbbbaababaaaab : SqPack.T5.Geo12.S6ace6f4a1b8a3c34.fees.pass 15 5 (select hg1baabababbbbaababaaaab hw) (select vg1baabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1baabababbbbaababaaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababaaaab hg1baabababbbbaababaaaab vg1baabababbbbaababaaaab cents1baabababbbbaababaaaab
theorem g1baabababbbbaababaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaaaa := cutY (region := r1baabababbbbaababaaaa) g1baabababbbbaababaaaaa g1baabababbbbaababaaaab
noncomputable def r1baabababbbbaababaaab : Panel := {r1baabababbbbaababaaa with xl := r1baabababbbbaababaaa.xl.mid r1baabababbbbaababaaa.xr}
noncomputable def hg1baabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababaaab : SqPack.T5.Geo12.S06deeea42d191405.fees.valid (3/8192) (7/16384) r1baabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06deeea42d191405.valid
theorem cents1baabababbbbaababaaab : SqPack.T5.Geo12.S06deeea42d191405.fees.pass 15 5 (select hg1baabababbbbaababaaab hw) (select vg1baabababbbbaababaaab vw) = true := by decide +kernel
theorem g1baabababbbbaababaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababaaab hg1baabababbbbaababaaab vg1baabababbbbaababaaab cents1baabababbbbaababaaab
theorem g1baabababbbbaababaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaaa := cutX (region := r1baabababbbbaababaaa) g1baabababbbbaababaaaa g1baabababbbbaababaaab
noncomputable def r1baabababbbbaababaab : Panel := {r1baabababbbbaababaa with yl := r1baabababbbbaababaa.yl.mid r1baabababbbbaababaa.yr}
noncomputable def hg1baabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababaab : SqPack.T5.Geo12.S57e73a91c2fa6400.fees.valid (3/8192) (7/16384) r1baabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e73a91c2fa6400.valid
theorem cents1baabababbbbaababaab : SqPack.T5.Geo12.S57e73a91c2fa6400.fees.pass 15 5 (select hg1baabababbbbaababaab hw) (select vg1baabababbbbaababaab vw) = true := by decide +kernel
theorem g1baabababbbbaababaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababaab hg1baabababbbbaababaab vg1baabababbbbaababaab cents1baabababbbbaababaab
theorem g1baabababbbbaababaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababaa := cutY (region := r1baabababbbbaababaa) g1baabababbbbaababaaa g1baabababbbbaababaab
noncomputable def r1baabababbbbaababab : Panel := {r1baabababbbbaababa with xl := r1baabababbbbaababa.xl.mid r1baabababbbbaababa.xr}
noncomputable def hg1baabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababab : SqPack.T5.Geo12.Saec8d11de1127aa9.fees.valid (3/8192) (7/16384) r1baabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec8d11de1127aa9.valid
theorem cents1baabababbbbaababab : SqPack.T5.Geo12.Saec8d11de1127aa9.fees.pass 15 5 (select hg1baabababbbbaababab hw) (select vg1baabababbbbaababab vw) = true := by decide +kernel
theorem g1baabababbbbaababab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababab hg1baabababbbbaababab vg1baabababbbbaababab cents1baabababbbbaababab
theorem g1baabababbbbaababa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababa := cutX (region := r1baabababbbbaababa) g1baabababbbbaababaa g1baabababbbbaababab
noncomputable def r1baabababbbbaababb : Panel := {r1baabababbbbaabab with yl := r1baabababbbbaabab.yl.mid r1baabababbbbaabab.yr}
noncomputable def hg1baabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababb : SqPack.T5.Geo12.S1789ada0f2aa8466.fees.valid (3/8192) (7/16384) r1baabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1789ada0f2aa8466.valid
theorem cents1baabababbbbaababb : SqPack.T5.Geo12.S1789ada0f2aa8466.fees.pass 15 5 (select hg1baabababbbbaababb hw) (select vg1baabababbbbaababb vw) = true := by decide +kernel
theorem g1baabababbbbaababb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababb hg1baabababbbbaababb vg1baabababbbbaababb cents1baabababbbbaababb
theorem g1baabababbbbaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabab := cutY (region := r1baabababbbbaabab) g1baabababbbbaababa g1baabababbbbaababb
theorem g1baabababbbbaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabba : Panel := {r1baabababbbbaabb with xr := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def r1baabababbbbaabbaa : Panel := {r1baabababbbbaabba with xr := r1baabababbbbaabba.xl.mid r1baabababbbbaabba.xr}
noncomputable def hg1baabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaa : SqPack.T5.Geo12.Sa2afdd741057091f.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2afdd741057091f.valid
theorem cents1baabababbbbaabbaa : SqPack.T5.Geo12.Sa2afdd741057091f.fees.pass 15 5 (select hg1baabababbbbaabbaa hw) (select vg1baabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baabababbbbaabbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaa hg1baabababbbbaabbaa vg1baabababbbbaabbaa cents1baabababbbbaabbaa
noncomputable def r1baabababbbbaabbab : Panel := {r1baabababbbbaabba with xl := r1baabababbbbaabba.xl.mid r1baabababbbbaabba.xr}
noncomputable def r1baabababbbbaabbaba : Panel := {r1baabababbbbaabbab with xr := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def r1baabababbbbaabbabaa : Panel := {r1baabababbbbaabbaba with yr := r1baabababbbbaabbaba.yl.mid r1baabababbbbaabbaba.yr}
noncomputable def r1baabababbbbaabbabaaa : Panel := {r1baabababbbbaabbabaa with xr := r1baabababbbbaabbabaa.xl.mid r1baabababbbbaabbabaa.xr}
noncomputable def hg1baabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabaaa : SqPack.T5.Geo12.S2dbb405eed314814.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbb405eed314814.valid
theorem cents1baabababbbbaabbabaaa : SqPack.T5.Geo12.S2dbb405eed314814.fees.pass 15 5 (select hg1baabababbbbaabbabaaa hw) (select vg1baabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baabababbbbaabbabaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabaaa hg1baabababbbbaabbabaaa vg1baabababbbbaabbabaaa cents1baabababbbbaabbabaaa
noncomputable def r1baabababbbbaabbabaab : Panel := {r1baabababbbbaabbabaa with xl := r1baabababbbbaabbabaa.xl.mid r1baabababbbbaabbabaa.xr}
noncomputable def r1baabababbbbaabbabaaba : Panel := {r1baabababbbbaabbabaab with yr := r1baabababbbbaabbabaab.yl.mid r1baabababbbbaabbabaab.yr}
noncomputable def hg1baabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabaaba : SqPack.T5.Geo12.Sa52883db5237d2f4.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52883db5237d2f4.valid
theorem cents1baabababbbbaabbabaaba : SqPack.T5.Geo12.Sa52883db5237d2f4.fees.pass 15 5 (select hg1baabababbbbaabbabaaba hw) (select vg1baabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baabababbbbaabbabaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabaaba hg1baabababbbbaabbabaaba vg1baabababbbbaabbabaaba cents1baabababbbbaabbabaaba
noncomputable def r1baabababbbbaabbabaabb : Panel := {r1baabababbbbaabbabaab with yl := r1baabababbbbaabbabaab.yl.mid r1baabababbbbaabbabaab.yr}
noncomputable def hg1baabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabaabb : SqPack.T5.Geo12.Sca55f5ffb694ddce.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca55f5ffb694ddce.valid
theorem cents1baabababbbbaabbabaabb : SqPack.T5.Geo12.Sca55f5ffb694ddce.fees.pass 15 5 (select hg1baabababbbbaabbabaabb hw) (select vg1baabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabbabaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabaabb hg1baabababbbbaabbabaabb vg1baabababbbbaabbabaabb cents1baabababbbbaabbabaabb
theorem g1baabababbbbaabbabaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabaab := cutY (region := r1baabababbbbaabbabaab) g1baabababbbbaabbabaaba g1baabababbbbaabbabaabb
theorem g1baabababbbbaabbabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabaa := cutX (region := r1baabababbbbaabbabaa) g1baabababbbbaabbabaaa g1baabababbbbaabbabaab
noncomputable def r1baabababbbbaabbabab : Panel := {r1baabababbbbaabbaba with yl := r1baabababbbbaabbaba.yl.mid r1baabababbbbaabbaba.yr}
noncomputable def hg1baabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabab : SqPack.T5.Geo12.S27d9a445adcfc59b.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d9a445adcfc59b.valid
theorem cents1baabababbbbaabbabab : SqPack.T5.Geo12.S27d9a445adcfc59b.fees.pass 15 5 (select hg1baabababbbbaabbabab hw) (select vg1baabababbbbaabbabab vw) = true := by decide +kernel
theorem g1baabababbbbaabbabab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabab hg1baabababbbbaabbabab vg1baabababbbbaabbabab cents1baabababbbbaabbabab
theorem g1baabababbbbaabbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbaba := cutY (region := r1baabababbbbaabbaba) g1baabababbbbaabbabaa g1baabababbbbaabbabab
noncomputable def r1baabababbbbaabbabb : Panel := {r1baabababbbbaabbab with xl := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def hg1baabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabb : SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.valid
theorem cents1baabababbbbaabbabb : SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.fees.pass 15 5 (select hg1baabababbbbaabbabb hw) (select vg1baabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabababbbbaabbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabb hg1baabababbbbaabbabb vg1baabababbbbaabbabb cents1baabababbbbaabbabb
theorem g1baabababbbbaabbab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbab := cutX (region := r1baabababbbbaabbab) g1baabababbbbaabbaba g1baabababbbbaabbabb
theorem g1baabababbbbaabba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabba := cutX (region := r1baabababbbbaabba) g1baabababbbbaabbaa g1baabababbbbaabbab
noncomputable def r1baabababbbbaabbb : Panel := {r1baabababbbbaabb with xl := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def hg1baabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbb : SqPack.T5.Geo12.Scbf8be21133e9594.fees.valid (3/8192) (7/16384) r1baabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf8be21133e9594.valid
theorem cents1baabababbbbaabbb : SqPack.T5.Geo12.Scbf8be21133e9594.fees.pass 15 5 (select hg1baabababbbbaabbb hw) (select vg1baabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabababbbbaabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbb hg1baabababbbbaabbb vg1baabababbbbaabbb cents1baabababbbbaabbb
theorem g1baabababbbbaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbaabb := cutX (region := r1baabababbbbaabb) g1baabababbbbaabba g1baabababbbbaabbb
theorem g1baabababbbbaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with yr := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Geo12.S3b30db78a4d21a53.fees.valid (3/8192) (7/16384) r1baabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b30db78a4d21a53.valid
theorem cents1baabababbbbabaa : SqPack.T5.Geo12.S3b30db78a4d21a53.fees.pass 15 5 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with yl := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def r1baabababbbbababa : Panel := {r1baabababbbbabab with xr := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def hg1baabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababa : SqPack.T5.Geo12.S8f53927213c44b1c.fees.valid (3/8192) (7/16384) r1baabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f53927213c44b1c.valid
theorem cents1baabababbbbababa : SqPack.T5.Geo12.S8f53927213c44b1c.fees.pass 15 5 (select hg1baabababbbbababa hw) (select vg1baabababbbbababa vw) = true := by decide +kernel
theorem g1baabababbbbababa : At table 15 5 (3/8192) (7/16384) r1baabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababa hg1baabababbbbababa vg1baabababbbbababa cents1baabababbbbababa
noncomputable def r1baabababbbbababb : Panel := {r1baabababbbbabab with xl := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def r1baabababbbbababba : Panel := {r1baabababbbbababb with xr := r1baabababbbbababb.xl.mid r1baabababbbbababb.xr}
noncomputable def hg1baabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababba : SqPack.T5.Geo12.S470fa277c076e1b3.fees.valid (3/8192) (7/16384) r1baabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470fa277c076e1b3.valid
theorem cents1baabababbbbababba : SqPack.T5.Geo12.S470fa277c076e1b3.fees.pass 15 5 (select hg1baabababbbbababba hw) (select vg1baabababbbbababba vw) = true := by decide +kernel
theorem g1baabababbbbababba : At table 15 5 (3/8192) (7/16384) r1baabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababba hg1baabababbbbababba vg1baabababbbbababba cents1baabababbbbababba
noncomputable def r1baabababbbbababbb : Panel := {r1baabababbbbababb with xl := r1baabababbbbababb.xl.mid r1baabababbbbababb.xr}
noncomputable def r1baabababbbbababbba : Panel := {r1baabababbbbababbb with xr := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def r1baabababbbbababbbaa : Panel := {r1baabababbbbababbba with yr := r1baabababbbbababbba.yl.mid r1baabababbbbababbba.yr}
noncomputable def hg1baabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbaa : SqPack.T5.Geo12.Sd4ad52cd602f27d5.fees.valid (3/8192) (7/16384) r1baabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ad52cd602f27d5.valid
theorem cents1baabababbbbababbbaa : SqPack.T5.Geo12.Sd4ad52cd602f27d5.fees.pass 15 5 (select hg1baabababbbbababbbaa hw) (select vg1baabababbbbababbbaa vw) = true := by decide +kernel
theorem g1baabababbbbababbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbaa hg1baabababbbbababbbaa vg1baabababbbbababbbaa cents1baabababbbbababbbaa
noncomputable def r1baabababbbbababbbab : Panel := {r1baabababbbbababbba with yl := r1baabababbbbababbba.yl.mid r1baabababbbbababbba.yr}
noncomputable def r1baabababbbbababbbaba : Panel := {r1baabababbbbababbbab with xr := r1baabababbbbababbbab.xl.mid r1baabababbbbababbbab.xr}
noncomputable def hg1baabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbaba : SqPack.T5.Geo12.S73e03a786980764b.fees.valid (3/8192) (7/16384) r1baabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e03a786980764b.valid
theorem cents1baabababbbbababbbaba : SqPack.T5.Geo12.S73e03a786980764b.fees.pass 15 5 (select hg1baabababbbbababbbaba hw) (select vg1baabababbbbababbbaba vw) = true := by decide +kernel
theorem g1baabababbbbababbbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbaba hg1baabababbbbababbbaba vg1baabababbbbababbbaba cents1baabababbbbababbbaba
noncomputable def r1baabababbbbababbbabb : Panel := {r1baabababbbbababbbab with xl := r1baabababbbbababbbab.xl.mid r1baabababbbbababbbab.xr}
noncomputable def r1baabababbbbababbbabba : Panel := {r1baabababbbbababbbabb with yr := r1baabababbbbababbbabb.yl.mid r1baabababbbbababbbabb.yr}
noncomputable def hg1baabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbabba : SqPack.T5.Geo12.S0f3d6dda8cc8235d.fees.valid (3/8192) (7/16384) r1baabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3d6dda8cc8235d.valid
theorem cents1baabababbbbababbbabba : SqPack.T5.Geo12.S0f3d6dda8cc8235d.fees.pass 15 5 (select hg1baabababbbbababbbabba hw) (select vg1baabababbbbababbbabba vw) = true := by decide +kernel
theorem g1baabababbbbababbbabba : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbabba hg1baabababbbbababbbabba vg1baabababbbbababbbabba cents1baabababbbbababbbabba
noncomputable def r1baabababbbbababbbabbb : Panel := {r1baabababbbbababbbabb with yl := r1baabababbbbababbbabb.yl.mid r1baabababbbbababbbabb.yr}
noncomputable def hg1baabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbabbb : SqPack.T5.Geo12.S6470783bec240696.fees.valid (3/8192) (7/16384) r1baabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6470783bec240696.valid
theorem cents1baabababbbbababbbabbb : SqPack.T5.Geo12.S6470783bec240696.fees.pass 15 5 (select hg1baabababbbbababbbabbb hw) (select vg1baabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1baabababbbbababbbabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbabbb hg1baabababbbbababbbabbb vg1baabababbbbababbbabbb cents1baabababbbbababbbabbb
theorem g1baabababbbbababbbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbabb := cutY (region := r1baabababbbbababbbabb) g1baabababbbbababbbabba g1baabababbbbababbbabbb
theorem g1baabababbbbababbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbab := cutX (region := r1baabababbbbababbbab) g1baabababbbbababbbaba g1baabababbbbababbbabb
theorem g1baabababbbbababbba : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbba := cutY (region := r1baabababbbbababbba) g1baabababbbbababbbaa g1baabababbbbababbbab
noncomputable def r1baabababbbbababbbb : Panel := {r1baabababbbbababbb with xl := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def r1baabababbbbababbbba : Panel := {r1baabababbbbababbbb with yr := r1baabababbbbababbbb.yl.mid r1baabababbbbababbbb.yr}
noncomputable def r1baabababbbbababbbbaa : Panel := {r1baabababbbbababbbba with xr := r1baabababbbbababbbba.xl.mid r1baabababbbbababbbba.xr}
noncomputable def hg1baabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbbaa : SqPack.T5.Geo12.Sb9d15de436c352a4.fees.valid (3/8192) (7/16384) r1baabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d15de436c352a4.valid
theorem cents1baabababbbbababbbbaa : SqPack.T5.Geo12.Sb9d15de436c352a4.fees.pass 15 5 (select hg1baabababbbbababbbbaa hw) (select vg1baabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbababbbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbbaa hg1baabababbbbababbbbaa vg1baabababbbbababbbbaa cents1baabababbbbababbbbaa
noncomputable def r1baabababbbbababbbbab : Panel := {r1baabababbbbababbbba with xl := r1baabababbbbababbbba.xl.mid r1baabababbbbababbbba.xr}
noncomputable def hg1baabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbbab : SqPack.T5.Geo12.S7748b6a8c97102a6.fees.valid (3/8192) (7/16384) r1baabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7748b6a8c97102a6.valid
theorem cents1baabababbbbababbbbab : SqPack.T5.Geo12.S7748b6a8c97102a6.fees.pass 15 5 (select hg1baabababbbbababbbbab hw) (select vg1baabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabababbbbababbbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbbab hg1baabababbbbababbbbab vg1baabababbbbababbbbab cents1baabababbbbababbbbab
theorem g1baabababbbbababbbba : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbba := cutX (region := r1baabababbbbababbbba) g1baabababbbbababbbbaa g1baabababbbbababbbbab
noncomputable def r1baabababbbbababbbbb : Panel := {r1baabababbbbababbbb with yl := r1baabababbbbababbbb.yl.mid r1baabababbbbababbbb.yr}
noncomputable def hg1baabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbbb : SqPack.T5.Geo12.S9663b72bd23fbd1f.fees.valid (3/8192) (7/16384) r1baabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9663b72bd23fbd1f.valid
theorem cents1baabababbbbababbbbb : SqPack.T5.Geo12.S9663b72bd23fbd1f.fees.pass 15 5 (select hg1baabababbbbababbbbb hw) (select vg1baabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbababbbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbbb hg1baabababbbbababbbbb vg1baabababbbbababbbbb cents1baabababbbbababbbbb
theorem g1baabababbbbababbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbbb := cutY (region := r1baabababbbbababbbb) g1baabababbbbababbbba g1baabababbbbababbbbb
theorem g1baabababbbbababbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababbb := cutX (region := r1baabababbbbababbb) g1baabababbbbababbba g1baabababbbbababbbb
theorem g1baabababbbbababb : At table 15 5 (3/8192) (7/16384) r1baabababbbbababb := cutX (region := r1baabababbbbababb) g1baabababbbbababba g1baabababbbbababbb
theorem g1baabababbbbabab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabab := cutX (region := r1baabababbbbabab) g1baabababbbbababa g1baabababbbbababb
theorem g1baabababbbbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbaba := cutY (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabba : Panel := {r1baabababbbbabb with yr := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def r1baabababbbbabbaa : Panel := {r1baabababbbbabba with xr := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def r1baabababbbbabbaaa : Panel := {r1baabababbbbabbaa with xr := r1baabababbbbabbaa.xl.mid r1baabababbbbabbaa.xr}
noncomputable def r1baabababbbbabbaaaa : Panel := {r1baabababbbbabbaaa with xr := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def r1baabababbbbabbaaaaa : Panel := {r1baabababbbbabbaaaa with yr := r1baabababbbbabbaaaa.yl.mid r1baabababbbbabbaaaa.yr}
noncomputable def hg1baabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaaa : SqPack.T5.Geo12.S2f0527a799634e44.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0527a799634e44.valid
theorem cents1baabababbbbabbaaaaa : SqPack.T5.Geo12.S2f0527a799634e44.fees.pass 15 5 (select hg1baabababbbbabbaaaaa hw) (select vg1baabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaaa hg1baabababbbbabbaaaaa vg1baabababbbbabbaaaaa cents1baabababbbbabbaaaaa
noncomputable def r1baabababbbbabbaaaab : Panel := {r1baabababbbbabbaaaa with yl := r1baabababbbbabbaaaa.yl.mid r1baabababbbbabbaaaa.yr}
noncomputable def r1baabababbbbabbaaaaba : Panel := {r1baabababbbbabbaaaab with xr := r1baabababbbbabbaaaab.xl.mid r1baabababbbbabbaaaab.xr}
noncomputable def r1baabababbbbabbaaaabaa : Panel := {r1baabababbbbabbaaaaba with xr := r1baabababbbbabbaaaaba.xl.mid r1baabababbbbabbaaaaba.xr}
noncomputable def hg1baabababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaabaa : SqPack.T5.Geo12.S1c683969953d7446.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c683969953d7446.valid
theorem cents1baabababbbbabbaaaabaa : SqPack.T5.Geo12.S1c683969953d7446.fees.pass 15 5 (select hg1baabababbbbabbaaaabaa hw) (select vg1baabababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaabaa hg1baabababbbbabbaaaabaa vg1baabababbbbabbaaaabaa cents1baabababbbbabbaaaabaa
noncomputable def r1baabababbbbabbaaaabab : Panel := {r1baabababbbbabbaaaaba with xl := r1baabababbbbabbaaaaba.xl.mid r1baabababbbbabbaaaaba.xr}
noncomputable def hg1baabababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaabab : SqPack.T5.Geo12.S7cc146013ceaed65.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc146013ceaed65.valid
theorem cents1baabababbbbabbaaaabab : SqPack.T5.Geo12.S7cc146013ceaed65.fees.pass 15 5 (select hg1baabababbbbabbaaaabab hw) (select vg1baabababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaabab hg1baabababbbbabbaaaabab vg1baabababbbbabbaaaabab cents1baabababbbbabbaaaabab
theorem g1baabababbbbabbaaaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaaba := cutX (region := r1baabababbbbabbaaaaba) g1baabababbbbabbaaaabaa g1baabababbbbabbaaaabab
noncomputable def r1baabababbbbabbaaaabb : Panel := {r1baabababbbbabbaaaab with xl := r1baabababbbbabbaaaab.xl.mid r1baabababbbbabbaaaab.xr}
noncomputable def hg1baabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaabb : SqPack.T5.Geo12.S04fe6e48566c91b7.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fe6e48566c91b7.valid
theorem cents1baabababbbbabbaaaabb : SqPack.T5.Geo12.S04fe6e48566c91b7.fees.pass 15 5 (select hg1baabababbbbabbaaaabb hw) (select vg1baabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaabb hg1baabababbbbabbaaaabb vg1baabababbbbabbaaaabb cents1baabababbbbabbaaaabb
theorem g1baabababbbbabbaaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaab := cutX (region := r1baabababbbbabbaaaab) g1baabababbbbabbaaaaba g1baabababbbbabbaaaabb
theorem g1baabababbbbabbaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaaa := cutY (region := r1baabababbbbabbaaaa) g1baabababbbbabbaaaaa g1baabababbbbabbaaaab
noncomputable def r1baabababbbbabbaaab : Panel := {r1baabababbbbabbaaa with xl := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaab : SqPack.T5.Geo12.S918ae6826ebf7f84.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918ae6826ebf7f84.valid
theorem cents1baabababbbbabbaaab : SqPack.T5.Geo12.S918ae6826ebf7f84.fees.pass 15 5 (select hg1baabababbbbabbaaab hw) (select vg1baabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaab hg1baabababbbbabbaaab vg1baabababbbbabbaaab cents1baabababbbbabbaaab
theorem g1baabababbbbabbaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaaa := cutX (region := r1baabababbbbabbaaa) g1baabababbbbabbaaaa g1baabababbbbabbaaab
noncomputable def r1baabababbbbabbaab : Panel := {r1baabababbbbabbaa with xl := r1baabababbbbabbaa.xl.mid r1baabababbbbabbaa.xr}
noncomputable def hg1baabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaab : SqPack.T5.Geo12.S7ebd1b0579474d8c.fees.valid (3/8192) (7/16384) r1baabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebd1b0579474d8c.valid
theorem cents1baabababbbbabbaab : SqPack.T5.Geo12.S7ebd1b0579474d8c.fees.pass 15 5 (select hg1baabababbbbabbaab hw) (select vg1baabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaab hg1baabababbbbabbaab vg1baabababbbbabbaab cents1baabababbbbabbaab
theorem g1baabababbbbabbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbaa := cutX (region := r1baabababbbbabbaa) g1baabababbbbabbaaa g1baabababbbbabbaab
noncomputable def r1baabababbbbabbab : Panel := {r1baabababbbbabba with xl := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def hg1baabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbab : SqPack.T5.Geo12.S71a67873abeae629.fees.valid (3/8192) (7/16384) r1baabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a67873abeae629.valid
theorem cents1baabababbbbabbab : SqPack.T5.Geo12.S71a67873abeae629.fees.pass 15 5 (select hg1baabababbbbabbab hw) (select vg1baabababbbbabbab vw) = true := by decide +kernel
theorem g1baabababbbbabbab : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbab hg1baabababbbbabbab vg1baabababbbbabbab cents1baabababbbbabbab
theorem g1baabababbbbabba : At table 15 5 (3/8192) (7/16384) r1baabababbbbabba := cutX (region := r1baabababbbbabba) g1baabababbbbabbaa g1baabababbbbabbab
noncomputable def r1baabababbbbabbb : Panel := {r1baabababbbbabb with yl := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def hg1baabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbb : SqPack.T5.Geo12.S544ae4d87efdeea1.fees.valid (3/8192) (7/16384) r1baabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544ae4d87efdeea1.valid
theorem cents1baabababbbbabbb : SqPack.T5.Geo12.S544ae4d87efdeea1.fees.pass 15 5 (select hg1baabababbbbabbb hw) (select vg1baabababbbbabbb vw) = true := by decide +kernel
theorem g1baabababbbbabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbb hg1baabababbbbabbb vg1baabababbbbabbb cents1baabababbbbabbb
theorem g1baabababbbbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbbabb := cutY (region := r1baabababbbbabb) g1baabababbbbabba g1baabababbbbabbb
theorem g1baabababbbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 15 5 (3/8192) (7/16384) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo12.S3b72c9552e581edc.fees.valid (3/8192) (7/16384) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b72c9552e581edc.valid
theorem cents1baabababbbbb : SqPack.T5.Geo12.S3b72c9552e581edc.fees.pass 15 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
#print axioms g1baabababbbb
end SqPack.T5.Cell21.Alt15N5B0
