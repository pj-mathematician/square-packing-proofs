import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01723
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P02023
import SqPack.T5.Geo22.P02040
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02174
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02316
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02344
import SqPack.T5.Geo22.P02356
import SqPack.T5.Geo22.P02370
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
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Geo22.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Geo22.Sc9691dec78922efc.fees.pass 5 14 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with xr := r5baaabbabbaaab.xl.mid r5baaabbabbaaab.xr}
noncomputable def r5baaabbabbaaabaa : Panel := {r5baaabbabbaaaba with yr := r5baaabbabbaaaba.yl.mid r5baaabbabbaaaba.yr}
noncomputable def hg5baaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabaa : SqPack.T5.Geo22.Sc02041cd5d069621.fees.valid (5/16384) (3/8192) r5baaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02041cd5d069621.valid
theorem cents5baaabbabbaaabaa : SqPack.T5.Geo22.Sc02041cd5d069621.fees.pass 5 14 (select hg5baaabbabbaaabaa hw) (select vg5baaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbabbaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabaa hg5baaabbabbaaabaa vg5baaabbabbaaabaa cents5baaabbabbaaabaa
noncomputable def r5baaabbabbaaabab : Panel := {r5baaabbabbaaaba with yl := r5baaabbabbaaaba.yl.mid r5baaabbabbaaaba.yr}
noncomputable def r5baaabbabbaaababa : Panel := {r5baaabbabbaaabab with xr := r5baaabbabbaaabab.xl.mid r5baaabbabbaaabab.xr}
noncomputable def r5baaabbabbaaababaa : Panel := {r5baaabbabbaaababa with yr := r5baaabbabbaaababa.yl.mid r5baaabbabbaaababa.yr}
noncomputable def r5baaabbabbaaababaaa : Panel := {r5baaabbabbaaababaa with xr := r5baaabbabbaaababaa.xl.mid r5baaabbabbaaababaa.xr}
noncomputable def r5baaabbabbaaababaaaa : Panel := {r5baaabbabbaaababaaa with yr := r5baaabbabbaaababaaa.yl.mid r5baaabbabbaaababaaa.yr}
noncomputable def hg5baaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababaaaa : SqPack.T5.Geo22.Sbd166461c9080f95.fees.valid (5/16384) (3/8192) r5baaabbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd166461c9080f95.valid
theorem cents5baaabbabbaaababaaaa : SqPack.T5.Geo22.Sbd166461c9080f95.fees.pass 5 14 (select hg5baaabbabbaaababaaaa hw) (select vg5baaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaababaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababaaaa hg5baaabbabbaaababaaaa vg5baaabbabbaaababaaaa cents5baaabbabbaaababaaaa
noncomputable def r5baaabbabbaaababaaab : Panel := {r5baaabbabbaaababaaa with yl := r5baaabbabbaaababaaa.yl.mid r5baaabbabbaaababaaa.yr}
noncomputable def hg5baaabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababaaab : SqPack.T5.Geo22.S6154ddce02da33d8.fees.valid (5/16384) (3/8192) r5baaabbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6154ddce02da33d8.valid
theorem cents5baaabbabbaaababaaab : SqPack.T5.Geo22.S6154ddce02da33d8.fees.pass 5 14 (select hg5baaabbabbaaababaaab hw) (select vg5baaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5baaabbabbaaababaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababaaab hg5baaabbabbaaababaaab vg5baaabbabbaaababaaab cents5baaabbabbaaababaaab
theorem g5baaabbabbaaababaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaaa := cutY (region := r5baaabbabbaaababaaa) g5baaabbabbaaababaaaa g5baaabbabbaaababaaab
noncomputable def r5baaabbabbaaababaab : Panel := {r5baaabbabbaaababaa with xl := r5baaabbabbaaababaa.xl.mid r5baaabbabbaaababaa.xr}
noncomputable def r5baaabbabbaaababaaba : Panel := {r5baaabbabbaaababaab with yr := r5baaabbabbaaababaab.yl.mid r5baaabbabbaaababaab.yr}
noncomputable def hg5baaabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababaaba : SqPack.T5.Geo22.S1302f951764c4324.fees.valid (5/16384) (3/8192) r5baaabbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1302f951764c4324.valid
theorem cents5baaabbabbaaababaaba : SqPack.T5.Geo22.S1302f951764c4324.fees.pass 5 14 (select hg5baaabbabbaaababaaba hw) (select vg5baaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaababaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababaaba hg5baaabbabbaaababaaba vg5baaabbabbaaababaaba cents5baaabbabbaaababaaba
noncomputable def r5baaabbabbaaababaabb : Panel := {r5baaabbabbaaababaab with yl := r5baaabbabbaaababaab.yl.mid r5baaabbabbaaababaab.yr}
noncomputable def hg5baaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababaabb : SqPack.T5.Geo22.S57f3142e081311c9.fees.valid (5/16384) (3/8192) r5baaabbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f3142e081311c9.valid
theorem cents5baaabbabbaaababaabb : SqPack.T5.Geo22.S57f3142e081311c9.fees.pass 5 14 (select hg5baaabbabbaaababaabb hw) (select vg5baaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaababaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababaabb hg5baaabbabbaaababaabb vg5baaabbabbaaababaabb cents5baaabbabbaaababaabb
theorem g5baaabbabbaaababaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaab := cutY (region := r5baaabbabbaaababaab) g5baaabbabbaaababaaba g5baaabbabbaaababaabb
theorem g5baaabbabbaaababaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababaa := cutX (region := r5baaabbabbaaababaa) g5baaabbabbaaababaaa g5baaabbabbaaababaab
noncomputable def r5baaabbabbaaababab : Panel := {r5baaabbabbaaababa with yl := r5baaabbabbaaababa.yl.mid r5baaabbabbaaababa.yr}
noncomputable def hg5baaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababab : SqPack.T5.Geo22.S6fcc06481567f488.fees.valid (5/16384) (3/8192) r5baaabbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fcc06481567f488.valid
theorem cents5baaabbabbaaababab : SqPack.T5.Geo22.S6fcc06481567f488.fees.pass 5 14 (select hg5baaabbabbaaababab hw) (select vg5baaabbabbaaababab vw) = true := by decide +kernel
theorem g5baaabbabbaaababab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababab hg5baaabbabbaaababab vg5baaabbabbaaababab cents5baaabbabbaaababab
theorem g5baaabbabbaaababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababa := cutY (region := r5baaabbabbaaababa) g5baaabbabbaaababaa g5baaabbabbaaababab
noncomputable def r5baaabbabbaaababb : Panel := {r5baaabbabbaaabab with xl := r5baaabbabbaaabab.xl.mid r5baaabbabbaaabab.xr}
noncomputable def r5baaabbabbaaababba : Panel := {r5baaabbabbaaababb with yr := r5baaabbabbaaababb.yl.mid r5baaabbabbaaababb.yr}
noncomputable def r5baaabbabbaaababbaa : Panel := {r5baaabbabbaaababba with xr := r5baaabbabbaaababba.xl.mid r5baaabbabbaaababba.xr}
noncomputable def r5baaabbabbaaababbaaa : Panel := {r5baaabbabbaaababbaa with yr := r5baaabbabbaaababbaa.yl.mid r5baaabbabbaaababbaa.yr}
noncomputable def hg5baaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbaaa : SqPack.T5.Geo22.S899305e07c5c28d6.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899305e07c5c28d6.valid
theorem cents5baaabbabbaaababbaaa : SqPack.T5.Geo22.S899305e07c5c28d6.fees.pass 5 14 (select hg5baaabbabbaaababbaaa hw) (select vg5baaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaababbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbaaa hg5baaabbabbaaababbaaa vg5baaabbabbaaababbaaa cents5baaabbabbaaababbaaa
noncomputable def r5baaabbabbaaababbaab : Panel := {r5baaabbabbaaababbaa with yl := r5baaabbabbaaababbaa.yl.mid r5baaabbabbaaababbaa.yr}
noncomputable def hg5baaabbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbaab : SqPack.T5.Geo22.S2b3909d0790ea87d.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3909d0790ea87d.valid
theorem cents5baaabbabbaaababbaab : SqPack.T5.Geo22.S2b3909d0790ea87d.fees.pass 5 14 (select hg5baaabbabbaaababbaab hw) (select vg5baaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5baaabbabbaaababbaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbaab hg5baaabbabbaaababbaab vg5baaabbabbaaababbaab cents5baaabbabbaaababbaab
theorem g5baaabbabbaaababbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbaa := cutY (region := r5baaabbabbaaababbaa) g5baaabbabbaaababbaaa g5baaabbabbaaababbaab
noncomputable def r5baaabbabbaaababbab : Panel := {r5baaabbabbaaababba with xl := r5baaabbabbaaababba.xl.mid r5baaabbabbaaababba.xr}
noncomputable def r5baaabbabbaaababbaba : Panel := {r5baaabbabbaaababbab with yr := r5baaabbabbaaababbab.yl.mid r5baaabbabbaaababbab.yr}
noncomputable def hg5baaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbaba : SqPack.T5.Geo22.Sff340e43e57209a6.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff340e43e57209a6.valid
theorem cents5baaabbabbaaababbaba : SqPack.T5.Geo22.Sff340e43e57209a6.fees.pass 5 14 (select hg5baaabbabbaaababbaba hw) (select vg5baaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5baaabbabbaaababbaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbaba hg5baaabbabbaaababbaba vg5baaabbabbaaababbaba cents5baaabbabbaaababbaba
noncomputable def r5baaabbabbaaababbabb : Panel := {r5baaabbabbaaababbab with yl := r5baaabbabbaaababbab.yl.mid r5baaabbabbaaababbab.yr}
noncomputable def r5baaabbabbaaababbabba : Panel := {r5baaabbabbaaababbabb with xr := r5baaabbabbaaababbabb.xl.mid r5baaabbabbaaababbabb.xr}
noncomputable def hg5baaabbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbabba : SqPack.T5.Geo22.S0197fbd5af0ff9e6.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0197fbd5af0ff9e6.valid
theorem cents5baaabbabbaaababbabba : SqPack.T5.Geo22.S0197fbd5af0ff9e6.fees.pass 5 14 (select hg5baaabbabbaaababbabba hw) (select vg5baaabbabbaaababbabba vw) = true := by decide +kernel
theorem g5baaabbabbaaababbabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbabba hg5baaabbabbaaababbabba vg5baaabbabbaaababbabba cents5baaabbabbaaababbabba
noncomputable def r5baaabbabbaaababbabbb : Panel := {r5baaabbabbaaababbabb with xl := r5baaabbabbaaababbabb.xl.mid r5baaabbabbaaababbabb.xr}
noncomputable def hg5baaabbabbaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbabbb : SqPack.T5.Geo22.Sc60e92172728d432.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60e92172728d432.valid
theorem cents5baaabbabbaaababbabbb : SqPack.T5.Geo22.Sc60e92172728d432.fees.pass 5 14 (select hg5baaabbabbaaababbabbb hw) (select vg5baaabbabbaaababbabbb vw) = true := by decide +kernel
theorem g5baaabbabbaaababbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbabbb hg5baaabbabbaaababbabbb vg5baaabbabbaaababbabbb cents5baaabbabbaaababbabbb
theorem g5baaabbabbaaababbabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbabb := cutX (region := r5baaabbabbaaababbabb) g5baaabbabbaaababbabba g5baaabbabbaaababbabbb
theorem g5baaabbabbaaababbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbab := cutY (region := r5baaabbabbaaababbab) g5baaabbabbaaababbaba g5baaabbabbaaababbabb
theorem g5baaabbabbaaababba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababba := cutX (region := r5baaabbabbaaababba) g5baaabbabbaaababbaa g5baaabbabbaaababbab
noncomputable def r5baaabbabbaaababbb : Panel := {r5baaabbabbaaababb with yl := r5baaabbabbaaababb.yl.mid r5baaabbabbaaababb.yr}
noncomputable def hg5baaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaababbb : SqPack.T5.Geo22.S3ce8bea7a85f38bb.fees.valid (5/16384) (3/8192) r5baaabbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce8bea7a85f38bb.valid
theorem cents5baaabbabbaaababbb : SqPack.T5.Geo22.S3ce8bea7a85f38bb.fees.pass 5 14 (select hg5baaabbabbaaababbb hw) (select vg5baaabbabbaaababbb vw) = true := by decide +kernel
theorem g5baaabbabbaaababbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaababbb hg5baaabbabbaaababbb vg5baaabbabbaaababbb cents5baaabbabbaaababbb
theorem g5baaabbabbaaababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaababb := cutY (region := r5baaabbabbaaababb) g5baaabbabbaaababba g5baaabbabbaaababbb
theorem g5baaabbabbaaabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabab := cutX (region := r5baaabbabbaaabab) g5baaabbabbaaababa g5baaabbabbaaababb
theorem g5baaabbabbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaaba := cutY (region := r5baaabbabbaaaba) g5baaabbabbaaabaa g5baaabbabbaaabab
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with xl := r5baaabbabbaaab.xl.mid r5baaabbabbaaab.xr}
noncomputable def r5baaabbabbaaabba : Panel := {r5baaabbabbaaabb with yr := r5baaabbabbaaabb.yl.mid r5baaabbabbaaabb.yr}
noncomputable def hg5baaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabba : SqPack.T5.Geo22.S112e93548a05751c.fees.valid (5/16384) (3/8192) r5baaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112e93548a05751c.valid
theorem cents5baaabbabbaaabba : SqPack.T5.Geo22.S112e93548a05751c.fees.pass 5 14 (select hg5baaabbabbaaabba hw) (select vg5baaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaabbabbaaabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabba hg5baaabbabbaaabba vg5baaabbabbaaabba cents5baaabbabbaaabba
noncomputable def r5baaabbabbaaabbb : Panel := {r5baaabbabbaaabb with yl := r5baaabbabbaaabb.yl.mid r5baaabbabbaaabb.yr}
noncomputable def r5baaabbabbaaabbba : Panel := {r5baaabbabbaaabbb with xr := r5baaabbabbaaabbb.xl.mid r5baaabbabbaaabbb.xr}
noncomputable def r5baaabbabbaaabbbaa : Panel := {r5baaabbabbaaabbba with yr := r5baaabbabbaaabbba.yl.mid r5baaabbabbaaabbba.yr}
noncomputable def hg5baaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabbbaa : SqPack.T5.Geo22.Se2a7eb1d7166e2c2.fees.valid (5/16384) (3/8192) r5baaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a7eb1d7166e2c2.valid
theorem cents5baaabbabbaaabbbaa : SqPack.T5.Geo22.Se2a7eb1d7166e2c2.fees.pass 5 14 (select hg5baaabbabbaaabbbaa hw) (select vg5baaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabbbaa hg5baaabbabbaaabbbaa vg5baaabbabbaaabbbaa cents5baaabbabbaaabbbaa
noncomputable def r5baaabbabbaaabbbab : Panel := {r5baaabbabbaaabbba with yl := r5baaabbabbaaabbba.yl.mid r5baaabbabbaaabbba.yr}
noncomputable def hg5baaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabbbab : SqPack.T5.Geo22.S9dfce90fa8851346.fees.valid (5/16384) (3/8192) r5baaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dfce90fa8851346.valid
theorem cents5baaabbabbaaabbbab : SqPack.T5.Geo22.S9dfce90fa8851346.fees.pass 5 14 (select hg5baaabbabbaaabbbab hw) (select vg5baaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbabbaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabbbab hg5baaabbabbaaabbbab vg5baaabbabbaaabbbab cents5baaabbabbaaabbbab
theorem g5baaabbabbaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbba := cutY (region := r5baaabbabbaaabbba) g5baaabbabbaaabbbaa g5baaabbabbaaabbbab
noncomputable def r5baaabbabbaaabbbb : Panel := {r5baaabbabbaaabbb with xl := r5baaabbabbaaabbb.xl.mid r5baaabbabbaaabbb.xr}
noncomputable def r5baaabbabbaaabbbba : Panel := {r5baaabbabbaaabbbb with yr := r5baaabbabbaaabbbb.yl.mid r5baaabbabbaaabbbb.yr}
noncomputable def hg5baaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabbbba : SqPack.T5.Geo22.S31179d66081c2eda.fees.valid (5/16384) (3/8192) r5baaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31179d66081c2eda.valid
theorem cents5baaabbabbaaabbbba : SqPack.T5.Geo22.S31179d66081c2eda.fees.pass 5 14 (select hg5baaabbabbaaabbbba hw) (select vg5baaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbabbaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabbbba hg5baaabbabbaaabbbba vg5baaabbabbaaabbbba cents5baaabbabbaaabbbba
noncomputable def r5baaabbabbaaabbbbb : Panel := {r5baaabbabbaaabbbb with yl := r5baaabbabbaaabbbb.yl.mid r5baaabbabbaaabbbb.yr}
noncomputable def hg5baaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabbbbb : SqPack.T5.Geo22.Sfb1748dc5b2fbd0a.fees.valid (5/16384) (3/8192) r5baaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1748dc5b2fbd0a.valid
theorem cents5baaabbabbaaabbbbb : SqPack.T5.Geo22.Sfb1748dc5b2fbd0a.fees.pass 5 14 (select hg5baaabbabbaaabbbbb hw) (select vg5baaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabbbbb hg5baaabbabbaaabbbbb vg5baaabbabbaaabbbbb cents5baaabbabbaaabbbbb
theorem g5baaabbabbaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbbb := cutY (region := r5baaabbabbaaabbbb) g5baaabbabbaaabbbba g5baaabbabbaaabbbbb
theorem g5baaabbabbaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabbb := cutX (region := r5baaabbabbaaabbb) g5baaabbabbaaabbba g5baaabbabbaaabbbb
theorem g5baaabbabbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaabb := cutY (region := r5baaabbabbaaabb) g5baaabbabbaaabba g5baaabbabbaaabbb
theorem g5baaabbabbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaab := cutX (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaba : Panel := {r5baaabbabbaab with yr := r5baaabbabbaab.yl.mid r5baaabbabbaab.yr}
noncomputable def hg5baaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaba : SqPack.T5.Geo22.S9f7c962be43217a1.fees.valid (5/16384) (3/8192) r5baaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7c962be43217a1.valid
theorem cents5baaabbabbaaba : SqPack.T5.Geo22.S9f7c962be43217a1.fees.pass 5 14 (select hg5baaabbabbaaba hw) (select vg5baaabbabbaaba vw) = true := by decide +kernel
theorem g5baaabbabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaba hg5baaabbabbaaba vg5baaabbabbaaba cents5baaabbabbaaba
noncomputable def r5baaabbabbaabb : Panel := {r5baaabbabbaab with yl := r5baaabbabbaab.yl.mid r5baaabbabbaab.yr}
noncomputable def r5baaabbabbaabba : Panel := {r5baaabbabbaabb with xr := r5baaabbabbaabb.xl.mid r5baaabbabbaabb.xr}
noncomputable def r5baaabbabbaabbaa : Panel := {r5baaabbabbaabba with yr := r5baaabbabbaabba.yl.mid r5baaabbabbaabba.yr}
noncomputable def hg5baaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbaa : SqPack.T5.Geo22.S6906e3a75d69eb83.fees.valid (5/16384) (3/8192) r5baaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6906e3a75d69eb83.valid
theorem cents5baaabbabbaabbaa : SqPack.T5.Geo22.S6906e3a75d69eb83.fees.pass 5 14 (select hg5baaabbabbaabbaa hw) (select vg5baaabbabbaabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbaa hg5baaabbabbaabbaa vg5baaabbabbaabbaa cents5baaabbabbaabbaa
noncomputable def r5baaabbabbaabbab : Panel := {r5baaabbabbaabba with yl := r5baaabbabbaabba.yl.mid r5baaabbabbaabba.yr}
noncomputable def r5baaabbabbaabbaba : Panel := {r5baaabbabbaabbab with xr := r5baaabbabbaabbab.xl.mid r5baaabbabbaabbab.xr}
noncomputable def r5baaabbabbaabbabaa : Panel := {r5baaabbabbaabbaba with yr := r5baaabbabbaabbaba.yl.mid r5baaabbabbaabbaba.yr}
noncomputable def hg5baaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabaa : SqPack.T5.Geo22.S189c2d69f967eb9d.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189c2d69f967eb9d.valid
theorem cents5baaabbabbaabbabaa : SqPack.T5.Geo22.S189c2d69f967eb9d.fees.pass 5 14 (select hg5baaabbabbaabbabaa hw) (select vg5baaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbabbaabbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabaa hg5baaabbabbaabbabaa vg5baaabbabbaabbabaa cents5baaabbabbaabbabaa
noncomputable def r5baaabbabbaabbabab : Panel := {r5baaabbabbaabbaba with yl := r5baaabbabbaabbaba.yl.mid r5baaabbabbaabbaba.yr}
noncomputable def r5baaabbabbaabbababa : Panel := {r5baaabbabbaabbabab with xr := r5baaabbabbaabbabab.xl.mid r5baaabbabbaabbabab.xr}
noncomputable def hg5baaabbabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbababa : SqPack.T5.Geo22.Sf775476d19478681.fees.valid (5/16384) (3/8192) r5baaabbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf775476d19478681.valid
theorem cents5baaabbabbaabbababa : SqPack.T5.Geo22.Sf775476d19478681.fees.pass 5 14 (select hg5baaabbabbaabbababa hw) (select vg5baaabbabbaabbababa vw) = true := by decide +kernel
theorem g5baaabbabbaabbababa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbababa hg5baaabbabbaabbababa vg5baaabbabbaabbababa cents5baaabbabbaabbababa
noncomputable def r5baaabbabbaabbababb : Panel := {r5baaabbabbaabbabab with xl := r5baaabbabbaabbabab.xl.mid r5baaabbabbaabbabab.xr}
noncomputable def r5baaabbabbaabbababba : Panel := {r5baaabbabbaabbababb with yr := r5baaabbabbaabbababb.yl.mid r5baaabbabbaabbababb.yr}
noncomputable def hg5baaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbababba : SqPack.T5.Geo22.S0ba4362040b62aa8.fees.valid (5/16384) (3/8192) r5baaabbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4362040b62aa8.valid
theorem cents5baaabbabbaabbababba : SqPack.T5.Geo22.S0ba4362040b62aa8.fees.pass 5 14 (select hg5baaabbabbaabbababba hw) (select vg5baaabbabbaabbababba vw) = true := by decide +kernel
theorem g5baaabbabbaabbababba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbababba hg5baaabbabbaabbababba vg5baaabbabbaabbababba cents5baaabbabbaabbababba
noncomputable def r5baaabbabbaabbababbb : Panel := {r5baaabbabbaabbababb with yl := r5baaabbabbaabbababb.yl.mid r5baaabbabbaabbababb.yr}
noncomputable def hg5baaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbababbb : SqPack.T5.Geo22.Sf5315ad67461424e.fees.valid (5/16384) (3/8192) r5baaabbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5315ad67461424e.valid
theorem cents5baaabbabbaabbababbb : SqPack.T5.Geo22.Sf5315ad67461424e.fees.pass 5 14 (select hg5baaabbabbaabbababbb hw) (select vg5baaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5baaabbabbaabbababbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbababbb hg5baaabbabbaabbababbb vg5baaabbabbaabbababbb cents5baaabbabbaabbababbb
theorem g5baaabbabbaabbababb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbababb := cutY (region := r5baaabbabbaabbababb) g5baaabbabbaabbababba g5baaabbabbaabbababbb
theorem g5baaabbabbaabbabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabab := cutX (region := r5baaabbabbaabbabab) g5baaabbabbaabbababa g5baaabbabbaabbababb
theorem g5baaabbabbaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbaba := cutY (region := r5baaabbabbaabbaba) g5baaabbabbaabbabaa g5baaabbabbaabbabab
noncomputable def r5baaabbabbaabbabb : Panel := {r5baaabbabbaabbab with xl := r5baaabbabbaabbab.xl.mid r5baaabbabbaabbab.xr}
noncomputable def r5baaabbabbaabbabba : Panel := {r5baaabbabbaabbabb with yr := r5baaabbabbaabbabb.yl.mid r5baaabbabbaabbabb.yr}
noncomputable def hg5baaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabba : SqPack.T5.Geo22.Se98f44d559d37723.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98f44d559d37723.valid
theorem cents5baaabbabbaabbabba : SqPack.T5.Geo22.Se98f44d559d37723.fees.pass 5 14 (select hg5baaabbabbaabbabba hw) (select vg5baaabbabbaabbabba vw) = true := by decide +kernel
theorem g5baaabbabbaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabba hg5baaabbabbaabbabba vg5baaabbabbaabbabba cents5baaabbabbaabbabba
noncomputable def r5baaabbabbaabbabbb : Panel := {r5baaabbabbaabbabb with yl := r5baaabbabbaabbabb.yl.mid r5baaabbabbaabbabb.yr}
noncomputable def r5baaabbabbaabbabbba : Panel := {r5baaabbabbaabbabbb with xr := r5baaabbabbaabbabbb.xl.mid r5baaabbabbaabbabbb.xr}
noncomputable def r5baaabbabbaabbabbbaa : Panel := {r5baaabbabbaabbabbba with yr := r5baaabbabbaabbabbba.yl.mid r5baaabbabbaabbabbba.yr}
noncomputable def hg5baaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabbbaa : SqPack.T5.Geo22.S54ac5152fc92ab01.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ac5152fc92ab01.valid
theorem cents5baaabbabbaabbabbbaa : SqPack.T5.Geo22.S54ac5152fc92ab01.fees.pass 5 14 (select hg5baaabbabbaabbabbbaa hw) (select vg5baaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabbabbaabbabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabbbaa hg5baaabbabbaabbabbbaa vg5baaabbabbaabbabbbaa cents5baaabbabbaabbabbbaa
noncomputable def r5baaabbabbaabbabbbab : Panel := {r5baaabbabbaabbabbba with yl := r5baaabbabbaabbabbba.yl.mid r5baaabbabbaabbabbba.yr}
noncomputable def hg5baaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabbbab : SqPack.T5.Geo22.Sef1b1ae98eeb0cbe.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1b1ae98eeb0cbe.valid
theorem cents5baaabbabbaabbabbbab : SqPack.T5.Geo22.Sef1b1ae98eeb0cbe.fees.pass 5 14 (select hg5baaabbabbaabbabbbab hw) (select vg5baaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbabbaabbabbbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabbbab hg5baaabbabbaabbabbbab vg5baaabbabbaabbabbbab cents5baaabbabbaabbabbbab
theorem g5baaabbabbaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbba := cutY (region := r5baaabbabbaabbabbba) g5baaabbabbaabbabbbaa g5baaabbabbaabbabbbab
noncomputable def r5baaabbabbaabbabbbb : Panel := {r5baaabbabbaabbabbb with xl := r5baaabbabbaabbabbb.xl.mid r5baaabbabbaabbabbb.xr}
noncomputable def r5baaabbabbaabbabbbba : Panel := {r5baaabbabbaabbabbbb with yr := r5baaabbabbaabbabbbb.yl.mid r5baaabbabbaabbabbbb.yr}
noncomputable def hg5baaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabbbba : SqPack.T5.Geo22.See042a4e21605a28.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See042a4e21605a28.valid
theorem cents5baaabbabbaabbabbbba : SqPack.T5.Geo22.See042a4e21605a28.fees.pass 5 14 (select hg5baaabbabbaabbabbbba hw) (select vg5baaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabbaabbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabbbba hg5baaabbabbaabbabbbba vg5baaabbabbaabbabbbba cents5baaabbabbaabbabbbba
noncomputable def r5baaabbabbaabbabbbbb : Panel := {r5baaabbabbaabbabbbb with yl := r5baaabbabbaabbabbbb.yl.mid r5baaabbabbaabbabbbb.yr}
noncomputable def hg5baaabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbabbbbb : SqPack.T5.Geo22.S2adf529f434c51f8.fees.valid (5/16384) (3/8192) r5baaabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adf529f434c51f8.valid
theorem cents5baaabbabbaabbabbbbb : SqPack.T5.Geo22.S2adf529f434c51f8.fees.pass 5 14 (select hg5baaabbabbaabbabbbbb hw) (select vg5baaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbaabbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbabbbbb hg5baaabbabbaabbabbbbb vg5baaabbabbaabbabbbbb cents5baaabbabbaabbabbbbb
theorem g5baaabbabbaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbbb := cutY (region := r5baaabbabbaabbabbbb) g5baaabbabbaabbabbbba g5baaabbabbaabbabbbbb
theorem g5baaabbabbaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabbb := cutX (region := r5baaabbabbaabbabbb) g5baaabbabbaabbabbba g5baaabbabbaabbabbbb
theorem g5baaabbabbaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbabb := cutY (region := r5baaabbabbaabbabb) g5baaabbabbaabbabba g5baaabbabbaabbabbb
theorem g5baaabbabbaabbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbab := cutX (region := r5baaabbabbaabbab) g5baaabbabbaabbaba g5baaabbabbaabbabb
theorem g5baaabbabbaabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabba := cutY (region := r5baaabbabbaabba) g5baaabbabbaabbaa g5baaabbabbaabbab
noncomputable def r5baaabbabbaabbb : Panel := {r5baaabbabbaabb with xl := r5baaabbabbaabb.xl.mid r5baaabbabbaabb.xr}
noncomputable def r5baaabbabbaabbba : Panel := {r5baaabbabbaabbb with yr := r5baaabbabbaabbb.yl.mid r5baaabbabbaabbb.yr}
noncomputable def hg5baaabbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbba : SqPack.T5.Geo22.S198a1e5eef3f9879.fees.valid (5/16384) (3/8192) r5baaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198a1e5eef3f9879.valid
theorem cents5baaabbabbaabbba : SqPack.T5.Geo22.S198a1e5eef3f9879.fees.pass 5 14 (select hg5baaabbabbaabbba hw) (select vg5baaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaabbabbaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbba hg5baaabbabbaabbba vg5baaabbabbaabbba cents5baaabbabbaabbba
noncomputable def r5baaabbabbaabbbb : Panel := {r5baaabbabbaabbb with yl := r5baaabbabbaabbb.yl.mid r5baaabbabbaabbb.yr}
noncomputable def r5baaabbabbaabbbba : Panel := {r5baaabbabbaabbbb with xr := r5baaabbabbaabbbb.xl.mid r5baaabbabbaabbbb.xr}
noncomputable def r5baaabbabbaabbbbaa : Panel := {r5baaabbabbaabbbba with yr := r5baaabbabbaabbbba.yl.mid r5baaabbabbaabbbba.yr}
noncomputable def hg5baaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbaa : SqPack.T5.Geo22.Sc8ff5de3ad6b25c9.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ff5de3ad6b25c9.valid
theorem cents5baaabbabbaabbbbaa : SqPack.T5.Geo22.Sc8ff5de3ad6b25c9.fees.pass 5 14 (select hg5baaabbabbaabbbbaa hw) (select vg5baaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbaa hg5baaabbabbaabbbbaa vg5baaabbabbaabbbbaa cents5baaabbabbaabbbbaa
noncomputable def r5baaabbabbaabbbbab : Panel := {r5baaabbabbaabbbba with yl := r5baaabbabbaabbbba.yl.mid r5baaabbabbaabbbba.yr}
noncomputable def r5baaabbabbaabbbbaba : Panel := {r5baaabbabbaabbbbab with xr := r5baaabbabbaabbbbab.xl.mid r5baaabbabbaabbbbab.xr}
noncomputable def r5baaabbabbaabbbbabaa : Panel := {r5baaabbabbaabbbbaba with yr := r5baaabbabbaabbbbaba.yl.mid r5baaabbabbaabbbbaba.yr}
noncomputable def hg5baaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbabaa : SqPack.T5.Geo22.S98ca7378223ba655.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca7378223ba655.valid
theorem cents5baaabbabbaabbbbabaa : SqPack.T5.Geo22.S98ca7378223ba655.fees.pass 5 14 (select hg5baaabbabbaabbbbabaa hw) (select vg5baaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbabaa hg5baaabbabbaabbbbabaa vg5baaabbabbaabbbbabaa cents5baaabbabbaabbbbabaa
noncomputable def r5baaabbabbaabbbbabab : Panel := {r5baaabbabbaabbbbaba with yl := r5baaabbabbaabbbbaba.yl.mid r5baaabbabbaabbbbaba.yr}
noncomputable def hg5baaabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbabab : SqPack.T5.Geo22.Se91f200417983bf2.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91f200417983bf2.valid
theorem cents5baaabbabbaabbbbabab : SqPack.T5.Geo22.Se91f200417983bf2.fees.pass 5 14 (select hg5baaabbabbaabbbbabab hw) (select vg5baaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbabab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbabab hg5baaabbabbaabbbbabab vg5baaabbabbaabbbbabab cents5baaabbabbaabbbbabab
theorem g5baaabbabbaabbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbaba := cutY (region := r5baaabbabbaabbbbaba) g5baaabbabbaabbbbabaa g5baaabbabbaabbbbabab
noncomputable def r5baaabbabbaabbbbabb : Panel := {r5baaabbabbaabbbbab with xl := r5baaabbabbaabbbbab.xl.mid r5baaabbabbaabbbbab.xr}
noncomputable def r5baaabbabbaabbbbabba : Panel := {r5baaabbabbaabbbbabb with yr := r5baaabbabbaabbbbabb.yl.mid r5baaabbabbaabbbbabb.yr}
noncomputable def hg5baaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbabba : SqPack.T5.Geo22.S263bf89cf5078b6d.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263bf89cf5078b6d.valid
theorem cents5baaabbabbaabbbbabba : SqPack.T5.Geo22.S263bf89cf5078b6d.fees.pass 5 14 (select hg5baaabbabbaabbbbabba hw) (select vg5baaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbabba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbabba hg5baaabbabbaabbbbabba vg5baaabbabbaabbbbabba cents5baaabbabbaabbbbabba
noncomputable def r5baaabbabbaabbbbabbb : Panel := {r5baaabbabbaabbbbabb with yl := r5baaabbabbaabbbbabb.yl.mid r5baaabbabbaabbbbabb.yr}
noncomputable def hg5baaabbabbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbabbb : SqPack.T5.Geo22.S5af62363b94e4757.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af62363b94e4757.valid
theorem cents5baaabbabbaabbbbabbb : SqPack.T5.Geo22.S5af62363b94e4757.fees.pass 5 14 (select hg5baaabbabbaabbbbabbb hw) (select vg5baaabbabbaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbabbb hg5baaabbabbaabbbbabbb vg5baaabbabbaabbbbabbb cents5baaabbabbaabbbbabbb
theorem g5baaabbabbaabbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbabb := cutY (region := r5baaabbabbaabbbbabb) g5baaabbabbaabbbbabba g5baaabbabbaabbbbabbb
theorem g5baaabbabbaabbbbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbab := cutX (region := r5baaabbabbaabbbbab) g5baaabbabbaabbbbaba g5baaabbabbaabbbbabb
theorem g5baaabbabbaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbba := cutY (region := r5baaabbabbaabbbba) g5baaabbabbaabbbbaa g5baaabbabbaabbbbab
noncomputable def r5baaabbabbaabbbbb : Panel := {r5baaabbabbaabbbb with xl := r5baaabbabbaabbbb.xl.mid r5baaabbabbaabbbb.xr}
noncomputable def hg5baaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaabbbbb : SqPack.T5.Geo22.Sd7132732680260aa.fees.valid (5/16384) (3/8192) r5baaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7132732680260aa.valid
theorem cents5baaabbabbaabbbbb : SqPack.T5.Geo22.Sd7132732680260aa.fees.pass 5 14 (select hg5baaabbabbaabbbbb hw) (select vg5baaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaabbabbaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaabbbbb hg5baaabbabbaabbbbb vg5baaabbabbaabbbbb cents5baaabbabbaabbbbb
theorem g5baaabbabbaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbbb := cutX (region := r5baaabbabbaabbbb) g5baaabbabbaabbbba g5baaabbabbaabbbbb
theorem g5baaabbabbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabbb := cutY (region := r5baaabbabbaabbb) g5baaabbabbaabbba g5baaabbabbaabbbb
theorem g5baaabbabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbabbaabb := cutX (region := r5baaabbabbaabb) g5baaabbabbaabba g5baaabbabbaabbb
theorem g5baaabbabbaab : At table 5 14 (5/16384) (3/8192) r5baaabbabbaab := cutY (region := r5baaabbabbaab) g5baaabbabbaaba g5baaabbabbaabb
theorem g5baaabbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Geo22.S2017371c3bf9ff53.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2017371c3bf9ff53.valid
theorem cents5baaabbabbab : SqPack.T5.Geo22.S2017371c3bf9ff53.fees.pass 5 14 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 14 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
#print axioms g5baaabbabba
end SqPack.T5.Cell22.Cut5N14B0
