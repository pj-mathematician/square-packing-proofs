import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03524
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03534
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03540
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03552
import SqPack.T5.Geo22.P03556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N6B0Frame0
import SqPack.T5.Cell22.Cut15N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N6B0
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with xr := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def hg1bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaa : SqPack.T5.Geo22.S48a442bfcc575b07.fees.valid (1/512) (1/256) r1bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a442bfcc575b07.valid
theorem cents1bbbabbaaa : SqPack.T5.Geo22.S48a442bfcc575b07.fees.pass 15 6 (select hg1bbbabbaaa hw) (select vg1bbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaaa : At table 15 6 (1/512) (1/256) r1bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaa hg1bbbabbaaa vg1bbbabbaaa cents1bbbabbaaa
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with xl := r1bbbabbaa.xl.mid r1bbbabbaa.xr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with yr := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with xr := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def r1bbbabbaabaaa : Panel := {r1bbbabbaabaa with yr := r1bbbabbaabaa.yl.mid r1bbbabbaabaa.yr}
noncomputable def hg1bbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaa : SqPack.T5.Geo22.Sab9d7cbbe699fcc2.fees.valid (1/512) (1/256) r1bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9d7cbbe699fcc2.valid
theorem cents1bbbabbaabaaa : SqPack.T5.Geo22.Sab9d7cbbe699fcc2.fees.pass 15 6 (select hg1bbbabbaabaaa hw) (select vg1bbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbaabaaa : At table 15 6 (1/512) (1/256) r1bbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaa hg1bbbabbaabaaa vg1bbbabbaabaaa cents1bbbabbaabaaa
noncomputable def r1bbbabbaabaab : Panel := {r1bbbabbaabaa with yl := r1bbbabbaabaa.yl.mid r1bbbabbaabaa.yr}
noncomputable def r1bbbabbaabaaba : Panel := {r1bbbabbaabaab with xr := r1bbbabbaabaab.xl.mid r1bbbabbaabaab.xr}
noncomputable def hg1bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaba : SqPack.T5.Geo22.S95101026dedc5036.fees.valid (1/512) (1/256) r1bbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95101026dedc5036.valid
theorem cents1bbbabbaabaaba : SqPack.T5.Geo22.S95101026dedc5036.fees.pass 15 6 (select hg1bbbabbaabaaba hw) (select vg1bbbabbaabaaba vw) = true := by decide +kernel
theorem g1bbbabbaabaaba : At table 15 6 (1/512) (1/256) r1bbbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaba hg1bbbabbaabaaba vg1bbbabbaabaaba cents1bbbabbaabaaba
noncomputable def r1bbbabbaabaabb : Panel := {r1bbbabbaabaab with xl := r1bbbabbaabaab.xl.mid r1bbbabbaabaab.xr}
noncomputable def r1bbbabbaabaabba : Panel := {r1bbbabbaabaabb with yr := r1bbbabbaabaabb.yl.mid r1bbbabbaabaabb.yr}
noncomputable def hg1bbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabaabba : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaabba : SqPack.T5.Geo22.S26866e1ed397494a.fees.valid (1/512) (1/256) r1bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26866e1ed397494a.valid
theorem cents1bbbabbaabaabba : SqPack.T5.Geo22.S26866e1ed397494a.fees.pass 15 6 (select hg1bbbabbaabaabba hw) (select vg1bbbabbaabaabba vw) = true := by decide +kernel
theorem g1bbbabbaabaabba : At table 15 6 (1/512) (1/256) r1bbbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaabba hg1bbbabbaabaabba vg1bbbabbaabaabba cents1bbbabbaabaabba
noncomputable def r1bbbabbaabaabbb : Panel := {r1bbbabbaabaabb with yl := r1bbbabbaabaabb.yl.mid r1bbbabbaabaabb.yr}
noncomputable def r1bbbabbaabaabbba : Panel := {r1bbbabbaabaabbb with xr := r1bbbabbaabaabbb.xl.mid r1bbbabbaabaabbb.xr}
noncomputable def hg1bbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabaabbba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaabbba : SqPack.T5.Geo22.S68b21c150618da4a.fees.valid (1/512) (1/256) r1bbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b21c150618da4a.valid
theorem cents1bbbabbaabaabbba : SqPack.T5.Geo22.S68b21c150618da4a.fees.pass 15 6 (select hg1bbbabbaabaabbba hw) (select vg1bbbabbaabaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabaabbba : At table 15 6 (1/512) (1/256) r1bbbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaabbba hg1bbbabbaabaabbba vg1bbbabbaabaabbba cents1bbbabbaabaabbba
noncomputable def r1bbbabbaabaabbbb : Panel := {r1bbbabbaabaabbb with xl := r1bbbabbaabaabbb.xl.mid r1bbbabbaabaabbb.xr}
noncomputable def hg1bbbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabaabbbb : List (List ℕ) := [[3,7,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaabbbb : SqPack.T5.Geo22.S4f0703e1dd2ee5b4.fees.valid (1/512) (1/256) r1bbbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f0703e1dd2ee5b4.valid
theorem cents1bbbabbaabaabbbb : SqPack.T5.Geo22.S4f0703e1dd2ee5b4.fees.pass 15 6 (select hg1bbbabbaabaabbbb hw) (select vg1bbbabbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbabbaabaabbbb : At table 15 6 (1/512) (1/256) r1bbbabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaabbbb hg1bbbabbaabaabbbb vg1bbbabbaabaabbbb cents1bbbabbaabaabbbb
theorem g1bbbabbaabaabbb : At table 15 6 (1/512) (1/256) r1bbbabbaabaabbb := cutX (region := r1bbbabbaabaabbb) g1bbbabbaabaabbba g1bbbabbaabaabbbb
theorem g1bbbabbaabaabb : At table 15 6 (1/512) (1/256) r1bbbabbaabaabb := cutY (region := r1bbbabbaabaabb) g1bbbabbaabaabba g1bbbabbaabaabbb
theorem g1bbbabbaabaab : At table 15 6 (1/512) (1/256) r1bbbabbaabaab := cutX (region := r1bbbabbaabaab) g1bbbabbaabaaba g1bbbabbaabaabb
theorem g1bbbabbaabaa : At table 15 6 (1/512) (1/256) r1bbbabbaabaa := cutY (region := r1bbbabbaabaa) g1bbbabbaabaaa g1bbbabbaabaab
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with xl := r1bbbabbaaba.xl.mid r1bbbabbaaba.xr}
noncomputable def r1bbbabbaababa : Panel := {r1bbbabbaabab with yr := r1bbbabbaabab.yl.mid r1bbbabbaabab.yr}
noncomputable def r1bbbabbaababaa : Panel := {r1bbbabbaababa with xr := r1bbbabbaababa.xl.mid r1bbbabbaababa.xr}
noncomputable def r1bbbabbaababaaa : Panel := {r1bbbabbaababaa with yr := r1bbbabbaababaa.yl.mid r1bbbabbaababaa.yr}
noncomputable def r1bbbabbaababaaaa : Panel := {r1bbbabbaababaaa with xr := r1bbbabbaababaaa.xl.mid r1bbbabbaababaaa.xr}
noncomputable def r1bbbabbaababaaaaa : Panel := {r1bbbabbaababaaaa with yr := r1bbbabbaababaaaa.yl.mid r1bbbabbaababaaaa.yr}
noncomputable def hg1bbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaababaaaaa : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababaaaaa : SqPack.T5.Geo22.S130dfa94b08ed0b6.fees.valid (1/512) (1/256) r1bbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130dfa94b08ed0b6.valid
theorem cents1bbbabbaababaaaaa : SqPack.T5.Geo22.S130dfa94b08ed0b6.fees.pass 15 6 (select hg1bbbabbaababaaaaa hw) (select vg1bbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaababaaaaa : At table 15 6 (1/512) (1/256) r1bbbabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababaaaaa hg1bbbabbaababaaaaa vg1bbbabbaababaaaaa cents1bbbabbaababaaaaa
noncomputable def r1bbbabbaababaaaab : Panel := {r1bbbabbaababaaaa with yl := r1bbbabbaababaaaa.yl.mid r1bbbabbaababaaaa.yr}
noncomputable def hg1bbbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaababaaaab : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababaaaab : SqPack.T5.Geo22.Sbaad88b1addf64d7.fees.valid (1/512) (1/256) r1bbbabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaad88b1addf64d7.valid
theorem cents1bbbabbaababaaaab : SqPack.T5.Geo22.Sbaad88b1addf64d7.fees.pass 15 6 (select hg1bbbabbaababaaaab hw) (select vg1bbbabbaababaaaab vw) = true := by decide +kernel
theorem g1bbbabbaababaaaab : At table 15 6 (1/512) (1/256) r1bbbabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababaaaab hg1bbbabbaababaaaab vg1bbbabbaababaaaab cents1bbbabbaababaaaab
theorem g1bbbabbaababaaaa : At table 15 6 (1/512) (1/256) r1bbbabbaababaaaa := cutY (region := r1bbbabbaababaaaa) g1bbbabbaababaaaaa g1bbbabbaababaaaab
noncomputable def r1bbbabbaababaaab : Panel := {r1bbbabbaababaaa with xl := r1bbbabbaababaaa.xl.mid r1bbbabbaababaaa.xr}
noncomputable def hg1bbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaababaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababaaab : SqPack.T5.Geo22.S48e8b8104fdae9b9.fees.valid (1/512) (1/256) r1bbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e8b8104fdae9b9.valid
theorem cents1bbbabbaababaaab : SqPack.T5.Geo22.S48e8b8104fdae9b9.fees.pass 15 6 (select hg1bbbabbaababaaab hw) (select vg1bbbabbaababaaab vw) = true := by decide +kernel
theorem g1bbbabbaababaaab : At table 15 6 (1/512) (1/256) r1bbbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababaaab hg1bbbabbaababaaab vg1bbbabbaababaaab cents1bbbabbaababaaab
theorem g1bbbabbaababaaa : At table 15 6 (1/512) (1/256) r1bbbabbaababaaa := cutX (region := r1bbbabbaababaaa) g1bbbabbaababaaaa g1bbbabbaababaaab
noncomputable def r1bbbabbaababaab : Panel := {r1bbbabbaababaa with yl := r1bbbabbaababaa.yl.mid r1bbbabbaababaa.yr}
noncomputable def hg1bbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaababaab : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababaab : SqPack.T5.Geo22.S52dde2265c5b4862.fees.valid (1/512) (1/256) r1bbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52dde2265c5b4862.valid
theorem cents1bbbabbaababaab : SqPack.T5.Geo22.S52dde2265c5b4862.fees.pass 15 6 (select hg1bbbabbaababaab hw) (select vg1bbbabbaababaab vw) = true := by decide +kernel
theorem g1bbbabbaababaab : At table 15 6 (1/512) (1/256) r1bbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababaab hg1bbbabbaababaab vg1bbbabbaababaab cents1bbbabbaababaab
theorem g1bbbabbaababaa : At table 15 6 (1/512) (1/256) r1bbbabbaababaa := cutY (region := r1bbbabbaababaa) g1bbbabbaababaaa g1bbbabbaababaab
noncomputable def r1bbbabbaababab : Panel := {r1bbbabbaababa with xl := r1bbbabbaababa.xl.mid r1bbbabbaababa.xr}
noncomputable def hg1bbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaababab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababab : SqPack.T5.Geo22.S0ad8e384201a3c46.fees.valid (1/512) (1/256) r1bbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad8e384201a3c46.valid
theorem cents1bbbabbaababab : SqPack.T5.Geo22.S0ad8e384201a3c46.fees.pass 15 6 (select hg1bbbabbaababab hw) (select vg1bbbabbaababab vw) = true := by decide +kernel
theorem g1bbbabbaababab : At table 15 6 (1/512) (1/256) r1bbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababab hg1bbbabbaababab vg1bbbabbaababab cents1bbbabbaababab
theorem g1bbbabbaababa : At table 15 6 (1/512) (1/256) r1bbbabbaababa := cutX (region := r1bbbabbaababa) g1bbbabbaababaa g1bbbabbaababab
noncomputable def r1bbbabbaababb : Panel := {r1bbbabbaabab with yl := r1bbbabbaabab.yl.mid r1bbbabbaabab.yr}
noncomputable def hg1bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaababb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaababb : SqPack.T5.Geo22.S02fa4a1d713bc63d.fees.valid (1/512) (1/256) r1bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02fa4a1d713bc63d.valid
theorem cents1bbbabbaababb : SqPack.T5.Geo22.S02fa4a1d713bc63d.fees.pass 15 6 (select hg1bbbabbaababb hw) (select vg1bbbabbaababb vw) = true := by decide +kernel
theorem g1bbbabbaababb : At table 15 6 (1/512) (1/256) r1bbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaababb hg1bbbabbaababb vg1bbbabbaababb cents1bbbabbaababb
theorem g1bbbabbaabab : At table 15 6 (1/512) (1/256) r1bbbabbaabab := cutY (region := r1bbbabbaabab) g1bbbabbaababa g1bbbabbaababb
theorem g1bbbabbaaba : At table 15 6 (1/512) (1/256) r1bbbabbaaba := cutX (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with yl := r1bbbabbaab.yl.mid r1bbbabbaab.yr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with xr := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with yr := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaaa : Panel := {r1bbbabbaabbaa with xr := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def hg1bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaaa : SqPack.T5.Geo22.S59b50d7ef0d048a3.fees.valid (1/512) (1/256) r1bbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b50d7ef0d048a3.valid
theorem cents1bbbabbaabbaaa : SqPack.T5.Geo22.S59b50d7ef0d048a3.fees.pass 15 6 (select hg1bbbabbaabbaaa hw) (select vg1bbbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaaa : At table 15 6 (1/512) (1/256) r1bbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaaa hg1bbbabbaabbaaa vg1bbbabbaabbaaa cents1bbbabbaabbaaa
noncomputable def r1bbbabbaabbaab : Panel := {r1bbbabbaabbaa with xl := r1bbbabbaabbaa.xl.mid r1bbbabbaabbaa.xr}
noncomputable def r1bbbabbaabbaaba : Panel := {r1bbbabbaabbaab with yr := r1bbbabbaabbaab.yl.mid r1bbbabbaabbaab.yr}
noncomputable def r1bbbabbaabbaabaa : Panel := {r1bbbabbaabbaaba with xr := r1bbbabbaabbaaba.xl.mid r1bbbabbaabbaaba.xr}
noncomputable def hg1bbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaabaa : SqPack.T5.Geo22.S88639f309d6e2f4b.fees.valid (1/512) (1/256) r1bbbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88639f309d6e2f4b.valid
theorem cents1bbbabbaabbaabaa : SqPack.T5.Geo22.S88639f309d6e2f4b.fees.pass 15 6 (select hg1bbbabbaabbaabaa hw) (select vg1bbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaabaa : At table 15 6 (1/512) (1/256) r1bbbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaabaa hg1bbbabbaabbaabaa vg1bbbabbaabbaabaa cents1bbbabbaabbaabaa
noncomputable def r1bbbabbaabbaabab : Panel := {r1bbbabbaabbaaba with xl := r1bbbabbaabbaaba.xl.mid r1bbbabbaabbaaba.xr}
noncomputable def hg1bbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaabab : SqPack.T5.Geo22.Se90c312b368f6d3f.fees.valid (1/512) (1/256) r1bbbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90c312b368f6d3f.valid
theorem cents1bbbabbaabbaabab : SqPack.T5.Geo22.Se90c312b368f6d3f.fees.pass 15 6 (select hg1bbbabbaabbaabab hw) (select vg1bbbabbaabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabbaabab : At table 15 6 (1/512) (1/256) r1bbbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaabab hg1bbbabbaabbaabab vg1bbbabbaabbaabab cents1bbbabbaabbaabab
theorem g1bbbabbaabbaaba : At table 15 6 (1/512) (1/256) r1bbbabbaabbaaba := cutX (region := r1bbbabbaabbaaba) g1bbbabbaabbaabaa g1bbbabbaabbaabab
noncomputable def r1bbbabbaabbaabb : Panel := {r1bbbabbaabbaab with yl := r1bbbabbaabbaab.yl.mid r1bbbabbaabbaab.yr}
noncomputable def r1bbbabbaabbaabba : Panel := {r1bbbabbaabbaabb with xr := r1bbbabbaabbaabb.xl.mid r1bbbabbaabbaabb.xr}
noncomputable def hg1bbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabbaabba : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaabba : SqPack.T5.Geo22.S68b549908a21d60e.fees.valid (1/512) (1/256) r1bbbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b549908a21d60e.valid
theorem cents1bbbabbaabbaabba : SqPack.T5.Geo22.S68b549908a21d60e.fees.pass 15 6 (select hg1bbbabbaabbaabba hw) (select vg1bbbabbaabbaabba vw) = true := by decide +kernel
theorem g1bbbabbaabbaabba : At table 15 6 (1/512) (1/256) r1bbbabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaabba hg1bbbabbaabbaabba vg1bbbabbaabbaabba cents1bbbabbaabbaabba
noncomputable def r1bbbabbaabbaabbb : Panel := {r1bbbabbaabbaabb with xl := r1bbbabbaabbaabb.xl.mid r1bbbabbaabbaabb.xr}
noncomputable def hg1bbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaabbb : SqPack.T5.Geo22.Sa5490fce1a34386b.fees.valid (1/512) (1/256) r1bbbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5490fce1a34386b.valid
theorem cents1bbbabbaabbaabbb : SqPack.T5.Geo22.Sa5490fce1a34386b.fees.pass 15 6 (select hg1bbbabbaabbaabbb hw) (select vg1bbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbaabbb : At table 15 6 (1/512) (1/256) r1bbbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaabbb hg1bbbabbaabbaabbb vg1bbbabbaabbaabbb cents1bbbabbaabbaabbb
theorem g1bbbabbaabbaabb : At table 15 6 (1/512) (1/256) r1bbbabbaabbaabb := cutX (region := r1bbbabbaabbaabb) g1bbbabbaabbaabba g1bbbabbaabbaabbb
theorem g1bbbabbaabbaab : At table 15 6 (1/512) (1/256) r1bbbabbaabbaab := cutY (region := r1bbbabbaabbaab) g1bbbabbaabbaaba g1bbbabbaabbaabb
theorem g1bbbabbaabbaa : At table 15 6 (1/512) (1/256) r1bbbabbaabbaa := cutX (region := r1bbbabbaabbaa) g1bbbabbaabbaaa g1bbbabbaabbaab
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with yl := r1bbbabbaabba.yl.mid r1bbbabbaabba.yr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with xr := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Geo22.S2211d99bc0abcaf3.fees.valid (1/512) (1/256) r1bbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2211d99bc0abcaf3.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Geo22.S2211d99bc0abcaf3.fees.pass 15 6 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 15 6 (1/512) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with xl := r1bbbabbaabbab.xl.mid r1bbbabbaabbab.xr}
noncomputable def hg1bbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbaabbabb : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabb : SqPack.T5.Geo22.S3d53118e05bfe810.fees.valid (1/512) (1/256) r1bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d53118e05bfe810.valid
theorem cents1bbbabbaabbabb : SqPack.T5.Geo22.S3d53118e05bfe810.fees.pass 15 6 (select hg1bbbabbaabbabb hw) (select vg1bbbabbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbabb : At table 15 6 (1/512) (1/256) r1bbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabb hg1bbbabbaabbabb vg1bbbabbaabbabb cents1bbbabbaabbabb
theorem g1bbbabbaabbab : At table 15 6 (1/512) (1/256) r1bbbabbaabbab := cutX (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 15 6 (1/512) (1/256) r1bbbabbaabba := cutY (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with xl := r1bbbabbaabb.xl.mid r1bbbabbaabb.xr}
noncomputable def hg1bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbaabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbb : SqPack.T5.Geo22.S29d305af8383e4ab.fees.valid (1/512) (1/256) r1bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d305af8383e4ab.valid
theorem cents1bbbabbaabbb : SqPack.T5.Geo22.S29d305af8383e4ab.fees.pass 15 6 (select hg1bbbabbaabbb hw) (select vg1bbbabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbb : At table 15 6 (1/512) (1/256) r1bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbb hg1bbbabbaabbb vg1bbbabbaabbb cents1bbbabbaabbb
theorem g1bbbabbaabb : At table 15 6 (1/512) (1/256) r1bbbabbaabb := cutX (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 15 6 (1/512) (1/256) r1bbbabbaab := cutY (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 15 6 (1/512) (1/256) r1bbbabbaa := cutX (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with yr := r1bbbabbaba.yl.mid r1bbbabbaba.yr}
noncomputable def hg1bbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaa : SqPack.T5.Geo22.Sb02da4100749ccb9.fees.valid (1/512) (1/256) r1bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02da4100749ccb9.valid
theorem cents1bbbabbabaa : SqPack.T5.Geo22.Sb02da4100749ccb9.fees.pass 15 6 (select hg1bbbabbabaa hw) (select vg1bbbabbabaa vw) = true := by decide +kernel
theorem g1bbbabbabaa : At table 15 6 (1/512) (1/256) r1bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaa hg1bbbabbabaa vg1bbbabbabaa cents1bbbabbabaa
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with yl := r1bbbabbaba.yl.mid r1bbbabbaba.yr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with xr := r1bbbabbabab.xl.mid r1bbbabbabab.xr}
noncomputable def hg1bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbababa : List (List ℕ) := [[6,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababa : SqPack.T5.Geo22.S799a5d51d4a3e499.fees.valid (1/512) (1/256) r1bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799a5d51d4a3e499.valid
theorem cents1bbbabbababa : SqPack.T5.Geo22.S799a5d51d4a3e499.fees.pass 15 6 (select hg1bbbabbababa hw) (select vg1bbbabbababa vw) = true := by decide +kernel
theorem g1bbbabbababa : At table 15 6 (1/512) (1/256) r1bbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababa hg1bbbabbababa vg1bbbabbababa cents1bbbabbababa
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with xl := r1bbbabbabab.xl.mid r1bbbabbabab.xr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with yr := r1bbbabbababb.yl.mid r1bbbabbababb.yr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Geo22.Sda34e8a9172faa67.fees.valid (1/512) (1/256) r1bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda34e8a9172faa67.valid
theorem cents1bbbabbababba : SqPack.T5.Geo22.Sda34e8a9172faa67.fees.pass 15 6 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 15 6 (1/512) (1/256) r1bbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with yl := r1bbbabbababb.yl.mid r1bbbabbababb.yr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with xr := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def hg1bbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbababbba : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbba : SqPack.T5.Geo22.Sd425e26d9a21cbcc.fees.valid (1/512) (1/256) r1bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd425e26d9a21cbcc.valid
theorem cents1bbbabbababbba : SqPack.T5.Geo22.Sd425e26d9a21cbcc.fees.pass 15 6 (select hg1bbbabbababbba hw) (select vg1bbbabbababbba vw) = true := by decide +kernel
theorem g1bbbabbababbba : At table 15 6 (1/512) (1/256) r1bbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbba hg1bbbabbababbba vg1bbbabbababbba cents1bbbabbababbba
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with xl := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def r1bbbabbababbbba : Panel := {r1bbbabbababbbb with yr := r1bbbabbababbbb.yl.mid r1bbbabbababbbb.yr}
noncomputable def r1bbbabbababbbbaa : Panel := {r1bbbabbababbbba with xr := r1bbbabbababbbba.xl.mid r1bbbabbababbbba.xr}
noncomputable def hg1bbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbababbbbaa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaa : SqPack.T5.Geo22.S143a0e91958cd6ac.fees.valid (1/512) (1/256) r1bbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143a0e91958cd6ac.valid
theorem cents1bbbabbababbbbaa : SqPack.T5.Geo22.S143a0e91958cd6ac.fees.pass 15 6 (select hg1bbbabbababbbbaa hw) (select vg1bbbabbababbbbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaa : At table 15 6 (1/512) (1/256) r1bbbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaa hg1bbbabbababbbbaa vg1bbbabbababbbbaa cents1bbbabbababbbbaa
noncomputable def r1bbbabbababbbbab : Panel := {r1bbbabbababbbba with xl := r1bbbabbababbbba.xl.mid r1bbbabbababbbba.xr}
noncomputable def hg1bbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbababbbbab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbab : SqPack.T5.Geo22.Sb486803e28aa057f.fees.valid (1/512) (1/256) r1bbbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb486803e28aa057f.valid
theorem cents1bbbabbababbbbab : SqPack.T5.Geo22.Sb486803e28aa057f.fees.pass 15 6 (select hg1bbbabbababbbbab hw) (select vg1bbbabbababbbbab vw) = true := by decide +kernel
theorem g1bbbabbababbbbab : At table 15 6 (1/512) (1/256) r1bbbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbab hg1bbbabbababbbbab vg1bbbabbababbbbab cents1bbbabbababbbbab
theorem g1bbbabbababbbba : At table 15 6 (1/512) (1/256) r1bbbabbababbbba := cutX (region := r1bbbabbababbbba) g1bbbabbababbbbaa g1bbbabbababbbbab
noncomputable def r1bbbabbababbbbb : Panel := {r1bbbabbababbbb with yl := r1bbbabbababbbb.yl.mid r1bbbabbababbbb.yr}
noncomputable def r1bbbabbababbbbba : Panel := {r1bbbabbababbbbb with xr := r1bbbabbababbbbb.xl.mid r1bbbabbababbbbb.xr}
noncomputable def hg1bbbabbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbababbbbba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbba : SqPack.T5.Geo22.S775734e9bcb80193.fees.valid (1/512) (1/256) r1bbbabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775734e9bcb80193.valid
theorem cents1bbbabbababbbbba : SqPack.T5.Geo22.S775734e9bcb80193.fees.pass 15 6 (select hg1bbbabbababbbbba hw) (select vg1bbbabbababbbbba vw) = true := by decide +kernel
theorem g1bbbabbababbbbba : At table 15 6 (1/512) (1/256) r1bbbabbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbba hg1bbbabbababbbbba vg1bbbabbababbbbba cents1bbbabbababbbbba
noncomputable def r1bbbabbababbbbbb : Panel := {r1bbbabbababbbbb with xl := r1bbbabbababbbbb.xl.mid r1bbbabbababbbbb.xr}
noncomputable def hg1bbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbababbbbbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbbb : SqPack.T5.Geo22.S7ec92890c163aa8a.fees.valid (1/512) (1/256) r1bbbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec92890c163aa8a.valid
theorem cents1bbbabbababbbbbb : SqPack.T5.Geo22.S7ec92890c163aa8a.fees.pass 15 6 (select hg1bbbabbababbbbbb hw) (select vg1bbbabbababbbbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbbbb : At table 15 6 (1/512) (1/256) r1bbbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbbb hg1bbbabbababbbbbb vg1bbbabbababbbbbb cents1bbbabbababbbbbb
theorem g1bbbabbababbbbb : At table 15 6 (1/512) (1/256) r1bbbabbababbbbb := cutX (region := r1bbbabbababbbbb) g1bbbabbababbbbba g1bbbabbababbbbbb
theorem g1bbbabbababbbb : At table 15 6 (1/512) (1/256) r1bbbabbababbbb := cutY (region := r1bbbabbababbbb) g1bbbabbababbbba g1bbbabbababbbbb
theorem g1bbbabbababbb : At table 15 6 (1/512) (1/256) r1bbbabbababbb := cutX (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 15 6 (1/512) (1/256) r1bbbabbababb := cutY (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 15 6 (1/512) (1/256) r1bbbabbabab := cutX (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
theorem g1bbbabbaba : At table 15 6 (1/512) (1/256) r1bbbabbaba := cutY (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with yr := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with xr := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def r1bbbabbabbaaa : Panel := {r1bbbabbabbaa with yr := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def r1bbbabbabbaaaa : Panel := {r1bbbabbabbaaa with xr := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def r1bbbabbabbaaaaa : Panel := {r1bbbabbabbaaaa with yr := r1bbbabbabbaaaa.yl.mid r1bbbabbabbaaaa.yr}
noncomputable def hg1bbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbabbaaaaa : List (List ℕ) := [[2,0,6,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaaaa : SqPack.T5.Geo22.S08275ee266c2571e.fees.valid (1/512) (1/256) r1bbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08275ee266c2571e.valid
theorem cents1bbbabbabbaaaaa : SqPack.T5.Geo22.S08275ee266c2571e.fees.pass 15 6 (select hg1bbbabbabbaaaaa hw) (select vg1bbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbaaaaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaaaa hg1bbbabbabbaaaaa vg1bbbabbabbaaaaa cents1bbbabbabbaaaaa
noncomputable def r1bbbabbabbaaaab : Panel := {r1bbbabbabbaaaa with yl := r1bbbabbabbaaaa.yl.mid r1bbbabbabbaaaa.yr}
noncomputable def r1bbbabbabbaaaaba : Panel := {r1bbbabbabbaaaab with xr := r1bbbabbabbaaaab.xl.mid r1bbbabbabbaaaab.xr}
noncomputable def hg1bbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaaaba : SqPack.T5.Geo22.S9e0e00f6d82fc6fb.fees.valid (1/512) (1/256) r1bbbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0e00f6d82fc6fb.valid
theorem cents1bbbabbabbaaaaba : SqPack.T5.Geo22.S9e0e00f6d82fc6fb.fees.pass 15 6 (select hg1bbbabbabbaaaaba hw) (select vg1bbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbabbaaaaba : At table 15 6 (1/512) (1/256) r1bbbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaaaba hg1bbbabbabbaaaaba vg1bbbabbabbaaaaba cents1bbbabbabbaaaaba
noncomputable def r1bbbabbabbaaaabb : Panel := {r1bbbabbabbaaaab with xl := r1bbbabbabbaaaab.xl.mid r1bbbabbabbaaaab.xr}
noncomputable def hg1bbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaaabb : SqPack.T5.Geo22.Sd5f5ce1d647ad557.fees.valid (1/512) (1/256) r1bbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f5ce1d647ad557.valid
theorem cents1bbbabbabbaaaabb : SqPack.T5.Geo22.Sd5f5ce1d647ad557.fees.pass 15 6 (select hg1bbbabbabbaaaabb hw) (select vg1bbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabbaaaabb : At table 15 6 (1/512) (1/256) r1bbbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaaabb hg1bbbabbabbaaaabb vg1bbbabbabbaaaabb cents1bbbabbabbaaaabb
theorem g1bbbabbabbaaaab : At table 15 6 (1/512) (1/256) r1bbbabbabbaaaab := cutX (region := r1bbbabbabbaaaab) g1bbbabbabbaaaaba g1bbbabbabbaaaabb
theorem g1bbbabbabbaaaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaaaa := cutY (region := r1bbbabbabbaaaa) g1bbbabbabbaaaaa g1bbbabbabbaaaab
noncomputable def r1bbbabbabbaaab : Panel := {r1bbbabbabbaaa with xl := r1bbbabbabbaaa.xl.mid r1bbbabbabbaaa.xr}
noncomputable def hg1bbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaaab : SqPack.T5.Geo22.S4120493aa4c53cb0.fees.valid (1/512) (1/256) r1bbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4120493aa4c53cb0.valid
theorem cents1bbbabbabbaaab : SqPack.T5.Geo22.S4120493aa4c53cb0.fees.pass 15 6 (select hg1bbbabbabbaaab hw) (select vg1bbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbabbaaab : At table 15 6 (1/512) (1/256) r1bbbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaaab hg1bbbabbabbaaab vg1bbbabbabbaaab cents1bbbabbabbaaab
theorem g1bbbabbabbaaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaaa := cutX (region := r1bbbabbabbaaa) g1bbbabbabbaaaa g1bbbabbabbaaab
noncomputable def r1bbbabbabbaab : Panel := {r1bbbabbabbaa with yl := r1bbbabbabbaa.yl.mid r1bbbabbabbaa.yr}
noncomputable def r1bbbabbabbaaba : Panel := {r1bbbabbabbaab with xr := r1bbbabbabbaab.xl.mid r1bbbabbabbaab.xr}
noncomputable def r1bbbabbabbaabaa : Panel := {r1bbbabbabbaaba with yr := r1bbbabbabbaaba.yl.mid r1bbbabbabbaaba.yr}
noncomputable def r1bbbabbabbaabaaa : Panel := {r1bbbabbabbaabaa with xr := r1bbbabbabbaabaa.xl.mid r1bbbabbabbaabaa.xr}
noncomputable def hg1bbbabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbabbaabaaa : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaabaaa : SqPack.T5.Geo22.Sfeff50dd9a66da06.fees.valid (1/512) (1/256) r1bbbabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeff50dd9a66da06.valid
theorem cents1bbbabbabbaabaaa : SqPack.T5.Geo22.Sfeff50dd9a66da06.fees.pass 15 6 (select hg1bbbabbabbaabaaa hw) (select vg1bbbabbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbabbaabaaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaabaaa hg1bbbabbabbaabaaa vg1bbbabbabbaabaaa cents1bbbabbabbaabaaa
noncomputable def r1bbbabbabbaabaab : Panel := {r1bbbabbabbaabaa with xl := r1bbbabbabbaabaa.xl.mid r1bbbabbabbaabaa.xr}
noncomputable def hg1bbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaabaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaabaab : SqPack.T5.Geo22.S48b6f6c01c48df7e.fees.valid (1/512) (1/256) r1bbbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b6f6c01c48df7e.valid
theorem cents1bbbabbabbaabaab : SqPack.T5.Geo22.S48b6f6c01c48df7e.fees.pass 15 6 (select hg1bbbabbabbaabaab hw) (select vg1bbbabbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbabbaabaab : At table 15 6 (1/512) (1/256) r1bbbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaabaab hg1bbbabbabbaabaab vg1bbbabbabbaabaab cents1bbbabbabbaabaab
theorem g1bbbabbabbaabaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaabaa := cutX (region := r1bbbabbabbaabaa) g1bbbabbabbaabaaa g1bbbabbabbaabaab
noncomputable def r1bbbabbabbaabab : Panel := {r1bbbabbabbaaba with yl := r1bbbabbabbaaba.yl.mid r1bbbabbabbaaba.yr}
noncomputable def hg1bbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbabbaabab : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaabab : SqPack.T5.Geo22.S290f18bdc33c757d.fees.valid (1/512) (1/256) r1bbbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290f18bdc33c757d.valid
theorem cents1bbbabbabbaabab : SqPack.T5.Geo22.S290f18bdc33c757d.fees.pass 15 6 (select hg1bbbabbabbaabab hw) (select vg1bbbabbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbabbaabab : At table 15 6 (1/512) (1/256) r1bbbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaabab hg1bbbabbabbaabab vg1bbbabbabbaabab cents1bbbabbabbaabab
theorem g1bbbabbabbaaba : At table 15 6 (1/512) (1/256) r1bbbabbabbaaba := cutY (region := r1bbbabbabbaaba) g1bbbabbabbaabaa g1bbbabbabbaabab
noncomputable def r1bbbabbabbaabb : Panel := {r1bbbabbabbaab with xl := r1bbbabbabbaab.xl.mid r1bbbabbabbaab.xr}
noncomputable def hg1bbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaabb : SqPack.T5.Geo22.S45a18f24be5bd9a9.fees.valid (1/512) (1/256) r1bbbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a18f24be5bd9a9.valid
theorem cents1bbbabbabbaabb : SqPack.T5.Geo22.S45a18f24be5bd9a9.fees.pass 15 6 (select hg1bbbabbabbaabb hw) (select vg1bbbabbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbabbaabb : At table 15 6 (1/512) (1/256) r1bbbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaabb hg1bbbabbabbaabb vg1bbbabbabbaabb cents1bbbabbabbaabb
theorem g1bbbabbabbaab : At table 15 6 (1/512) (1/256) r1bbbabbabbaab := cutX (region := r1bbbabbabbaab) g1bbbabbabbaaba g1bbbabbabbaabb
theorem g1bbbabbabbaa : At table 15 6 (1/512) (1/256) r1bbbabbabbaa := cutY (region := r1bbbabbabbaa) g1bbbabbabbaaa g1bbbabbabbaab
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with xl := r1bbbabbabba.xl.mid r1bbbabbabba.xr}
noncomputable def hg1bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbab : SqPack.T5.Geo22.Sc64acf97b50db6d4.fees.valid (1/512) (1/256) r1bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64acf97b50db6d4.valid
theorem cents1bbbabbabbab : SqPack.T5.Geo22.Sc64acf97b50db6d4.fees.pass 15 6 (select hg1bbbabbabbab hw) (select vg1bbbabbabbab vw) = true := by decide +kernel
theorem g1bbbabbabbab : At table 15 6 (1/512) (1/256) r1bbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbab hg1bbbabbabbab vg1bbbabbabbab cents1bbbabbabbab
theorem g1bbbabbabba : At table 15 6 (1/512) (1/256) r1bbbabbabba := cutX (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with yl := r1bbbabbabb.yl.mid r1bbbabbabb.yr}
noncomputable def hg1bbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbabbabbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbb : SqPack.T5.Geo22.S3342c0ad2a3d9616.fees.valid (1/512) (1/256) r1bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3342c0ad2a3d9616.valid
theorem cents1bbbabbabbb : SqPack.T5.Geo22.S3342c0ad2a3d9616.fees.pass 15 6 (select hg1bbbabbabbb hw) (select vg1bbbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbb : At table 15 6 (1/512) (1/256) r1bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbb hg1bbbabbabbb vg1bbbabbabbb cents1bbbabbabbb
theorem g1bbbabbabb : At table 15 6 (1/512) (1/256) r1bbbabbabb := cutY (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 15 6 (1/512) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 15 6 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[3,8],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.pass 15 6 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 15 6 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 15 6 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
#print axioms g1bbbabb
end SqPack.T5.Cell22.Cut15N6B0
