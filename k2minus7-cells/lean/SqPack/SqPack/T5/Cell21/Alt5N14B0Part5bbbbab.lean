import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P01579
import SqPack.T5.Geo12.P05570
import SqPack.T5.Geo12.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaa : SqPack.T5.Geo12.Sf9820ff821cf629f.fees.valid (1/256) (3/512) r5bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9820ff821cf629f.valid
theorem cents5bbbbabaaaa : SqPack.T5.Geo12.Sf9820ff821cf629f.fees.pass 5 14 (select hg5bbbbabaaaa hw) (select vg5bbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaa hg5bbbbabaaaa vg5bbbbabaaaa cents5bbbbabaaaa
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Geo12.S1944987e1ff6e849.fees.valid (1/256) (3/512) r5bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1944987e1ff6e849.valid
theorem cents5bbbbabaaab : SqPack.T5.Geo12.S1944987e1ff6e849.fees.pass 5 14 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaabaaa : Panel := {r5bbbbabaabaa with xr := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaaa : Panel := {r5bbbbabaabaaa with yr := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaa : SqPack.T5.Geo12.S80cf83a91fe540c9.fees.valid (1/256) (3/512) r5bbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cf83a91fe540c9.valid
theorem cents5bbbbabaabaaaa : SqPack.T5.Geo12.S80cf83a91fe540c9.fees.pass 5 14 (select hg5bbbbabaabaaaa hw) (select vg5bbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaa hg5bbbbabaabaaaa vg5bbbbabaabaaaa cents5bbbbabaabaaaa
noncomputable def r5bbbbabaabaaab : Panel := {r5bbbbabaabaaa with yl := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def r5bbbbabaabaaaba : Panel := {r5bbbbabaabaaab with yr := r5bbbbabaabaaab.yl.mid r5bbbbabaabaaab.yr}
noncomputable def hg5bbbbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaba : SqPack.T5.Geo12.Sc77434e837724c02.fees.valid (1/256) (3/512) r5bbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77434e837724c02.valid
theorem cents5bbbbabaabaaaba : SqPack.T5.Geo12.Sc77434e837724c02.fees.pass 5 14 (select hg5bbbbabaabaaaba hw) (select vg5bbbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaabaaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaba hg5bbbbabaabaaaba vg5bbbbabaabaaaba cents5bbbbabaabaaaba
noncomputable def r5bbbbabaabaaabb : Panel := {r5bbbbabaabaaab with yl := r5bbbbabaabaaab.yl.mid r5bbbbabaabaaab.yr}
noncomputable def r5bbbbabaabaaabba : Panel := {r5bbbbabaabaaabb with xr := r5bbbbabaabaaabb.xl.mid r5bbbbabaabaaabb.xr}
noncomputable def r5bbbbabaabaaabbaa : Panel := {r5bbbbabaabaaabba with yr := r5bbbbabaabaaabba.yl.mid r5bbbbabaabaaabba.yr}
noncomputable def hg5bbbbabaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaabbaa : SqPack.T5.Geo12.Sbb7e32f48a9a53b5.fees.valid (1/256) (3/512) r5bbbbabaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7e32f48a9a53b5.valid
theorem cents5bbbbabaabaaabbaa : SqPack.T5.Geo12.Sbb7e32f48a9a53b5.fees.pass 5 14 (select hg5bbbbabaabaaabbaa hw) (select vg5bbbbabaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaabbaa hg5bbbbabaabaaabbaa vg5bbbbabaabaaabbaa cents5bbbbabaabaaabbaa
noncomputable def r5bbbbabaabaaabbab : Panel := {r5bbbbabaabaaabba with yl := r5bbbbabaabaaabba.yl.mid r5bbbbabaabaaabba.yr}
noncomputable def hg5bbbbabaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaabbab : SqPack.T5.Geo12.S5b01f09b1d082006.fees.valid (1/256) (3/512) r5bbbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b01f09b1d082006.valid
theorem cents5bbbbabaabaaabbab : SqPack.T5.Geo12.S5b01f09b1d082006.fees.pass 5 14 (select hg5bbbbabaabaaabbab hw) (select vg5bbbbabaabaaabbab vw) = true := by decide +kernel
theorem g5bbbbabaabaaabbab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaabbab hg5bbbbabaabaaabbab vg5bbbbabaabaaabbab cents5bbbbabaabaaabbab
theorem g5bbbbabaabaaabba : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabba := cutY (region := r5bbbbabaabaaabba) g5bbbbabaabaaabbaa g5bbbbabaabaaabbab
noncomputable def r5bbbbabaabaaabbb : Panel := {r5bbbbabaabaaabb with xl := r5bbbbabaabaaabb.xl.mid r5bbbbabaabaaabb.xr}
noncomputable def hg5bbbbabaabaaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaabbb : SqPack.T5.Geo12.S596f7a6016ff4d1d.fees.valid (1/256) (3/512) r5bbbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596f7a6016ff4d1d.valid
theorem cents5bbbbabaabaaabbb : SqPack.T5.Geo12.S596f7a6016ff4d1d.fees.pass 5 14 (select hg5bbbbabaabaaabbb hw) (select vg5bbbbabaabaaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabaaabbb : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaabbb hg5bbbbabaabaaabbb vg5bbbbabaabaaabbb cents5bbbbabaabaaabbb
theorem g5bbbbabaabaaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabaaabb := cutX (region := r5bbbbabaabaaabb) g5bbbbabaabaaabba g5bbbbabaabaaabbb
theorem g5bbbbabaabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaab := cutY (region := r5bbbbabaabaaab) g5bbbbabaabaaaba g5bbbbabaabaaabb
theorem g5bbbbabaabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaa := cutY (region := r5bbbbabaabaaa) g5bbbbabaabaaaa g5bbbbabaabaaab
noncomputable def r5bbbbabaabaab : Panel := {r5bbbbabaabaa with xl := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def hg5bbbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaab : SqPack.T5.Geo12.S94c1330b5b659264.fees.valid (1/256) (3/512) r5bbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c1330b5b659264.valid
theorem cents5bbbbabaabaab : SqPack.T5.Geo12.S94c1330b5b659264.fees.pass 5 14 (select hg5bbbbabaabaab hw) (select vg5bbbbabaabaab vw) = true := by decide +kernel
theorem g5bbbbabaabaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaab hg5bbbbabaabaab vg5bbbbabaabaab cents5bbbbabaabaab
theorem g5bbbbabaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaa := cutX (region := r5bbbbabaabaa) g5bbbbabaabaaa g5bbbbabaabaab
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with yr := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def r5bbbbabaababaa : Panel := {r5bbbbabaababa with xr := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def r5bbbbabaababaaa : Panel := {r5bbbbabaababaa with yr := r5bbbbabaababaa.yl.mid r5bbbbabaababaa.yr}
noncomputable def r5bbbbabaababaaaa : Panel := {r5bbbbabaababaaa with yr := r5bbbbabaababaaa.yl.mid r5bbbbabaababaaa.yr}
noncomputable def r5bbbbabaababaaaaa : Panel := {r5bbbbabaababaaaa with xr := r5bbbbabaababaaaa.xl.mid r5bbbbabaababaaaa.xr}
noncomputable def hg5bbbbabaababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaaaaa : SqPack.T5.Geo12.S859f2d432c3fde1a.fees.valid (1/256) (3/512) r5bbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859f2d432c3fde1a.valid
theorem cents5bbbbabaababaaaaa : SqPack.T5.Geo12.S859f2d432c3fde1a.fees.pass 5 14 (select hg5bbbbabaababaaaaa hw) (select vg5bbbbabaababaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaababaaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaaaaa hg5bbbbabaababaaaaa vg5bbbbabaababaaaaa cents5bbbbabaababaaaaa
noncomputable def r5bbbbabaababaaaab : Panel := {r5bbbbabaababaaaa with xl := r5bbbbabaababaaaa.xl.mid r5bbbbabaababaaaa.xr}
noncomputable def hg5bbbbabaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaaaab : SqPack.T5.Geo12.S66911deefa9b3a67.fees.valid (1/256) (3/512) r5bbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66911deefa9b3a67.valid
theorem cents5bbbbabaababaaaab : SqPack.T5.Geo12.S66911deefa9b3a67.fees.pass 5 14 (select hg5bbbbabaababaaaab hw) (select vg5bbbbabaababaaaab vw) = true := by decide +kernel
theorem g5bbbbabaababaaaab : At table 5 14 (1/256) (3/512) r5bbbbabaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaaaab hg5bbbbabaababaaaab vg5bbbbabaababaaaab cents5bbbbabaababaaaab
theorem g5bbbbabaababaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaaaa := cutX (region := r5bbbbabaababaaaa) g5bbbbabaababaaaaa g5bbbbabaababaaaab
noncomputable def r5bbbbabaababaaab : Panel := {r5bbbbabaababaaa with yl := r5bbbbabaababaaa.yl.mid r5bbbbabaababaaa.yr}
noncomputable def hg5bbbbabaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaaab : SqPack.T5.Geo12.S7e2e48c57e01fbdb.fees.valid (1/256) (3/512) r5bbbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2e48c57e01fbdb.valid
theorem cents5bbbbabaababaaab : SqPack.T5.Geo12.S7e2e48c57e01fbdb.fees.pass 5 14 (select hg5bbbbabaababaaab hw) (select vg5bbbbabaababaaab vw) = true := by decide +kernel
theorem g5bbbbabaababaaab : At table 5 14 (1/256) (3/512) r5bbbbabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaaab hg5bbbbabaababaaab vg5bbbbabaababaaab cents5bbbbabaababaaab
theorem g5bbbbabaababaaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaaa := cutY (region := r5bbbbabaababaaa) g5bbbbabaababaaaa g5bbbbabaababaaab
noncomputable def r5bbbbabaababaab : Panel := {r5bbbbabaababaa with yl := r5bbbbabaababaa.yl.mid r5bbbbabaababaa.yr}
noncomputable def hg5bbbbabaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababaab : SqPack.T5.Geo12.Sc5124531e1e39887.fees.valid (1/256) (3/512) r5bbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5124531e1e39887.valid
theorem cents5bbbbabaababaab : SqPack.T5.Geo12.Sc5124531e1e39887.fees.pass 5 14 (select hg5bbbbabaababaab hw) (select vg5bbbbabaababaab vw) = true := by decide +kernel
theorem g5bbbbabaababaab : At table 5 14 (1/256) (3/512) r5bbbbabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababaab hg5bbbbabaababaab vg5bbbbabaababaab cents5bbbbabaababaab
theorem g5bbbbabaababaa : At table 5 14 (1/256) (3/512) r5bbbbabaababaa := cutY (region := r5bbbbabaababaa) g5bbbbabaababaaa g5bbbbabaababaab
noncomputable def r5bbbbabaababab : Panel := {r5bbbbabaababa with xl := r5bbbbabaababa.xl.mid r5bbbbabaababa.xr}
noncomputable def r5bbbbabaabababa : Panel := {r5bbbbabaababab with yr := r5bbbbabaababab.yl.mid r5bbbbabaababab.yr}
noncomputable def hg5bbbbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababa : SqPack.T5.Geo12.S0545832c0e035e30.fees.valid (1/256) (3/512) r5bbbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0545832c0e035e30.valid
theorem cents5bbbbabaabababa : SqPack.T5.Geo12.S0545832c0e035e30.fees.pass 5 14 (select hg5bbbbabaabababa hw) (select vg5bbbbabaabababa vw) = true := by decide +kernel
theorem g5bbbbabaabababa : At table 5 14 (1/256) (3/512) r5bbbbabaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababa hg5bbbbabaabababa vg5bbbbabaabababa cents5bbbbabaabababa
noncomputable def r5bbbbabaabababb : Panel := {r5bbbbabaababab with yl := r5bbbbabaababab.yl.mid r5bbbbabaababab.yr}
noncomputable def r5bbbbabaabababba : Panel := {r5bbbbabaabababb with xr := r5bbbbabaabababb.xl.mid r5bbbbabaabababb.xr}
noncomputable def hg5bbbbabaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababba : SqPack.T5.Geo12.S1f8546edd5bc26a6.fees.valid (1/256) (3/512) r5bbbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8546edd5bc26a6.valid
theorem cents5bbbbabaabababba : SqPack.T5.Geo12.S1f8546edd5bc26a6.fees.pass 5 14 (select hg5bbbbabaabababba hw) (select vg5bbbbabaabababba vw) = true := by decide +kernel
theorem g5bbbbabaabababba : At table 5 14 (1/256) (3/512) r5bbbbabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababba hg5bbbbabaabababba vg5bbbbabaabababba cents5bbbbabaabababba
noncomputable def r5bbbbabaabababbb : Panel := {r5bbbbabaabababb with xl := r5bbbbabaabababb.xl.mid r5bbbbabaabababb.xr}
noncomputable def hg5bbbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabababbb : SqPack.T5.Geo12.S18b1a14d8b040f7b.fees.valid (1/256) (3/512) r5bbbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b1a14d8b040f7b.valid
theorem cents5bbbbabaabababbb : SqPack.T5.Geo12.S18b1a14d8b040f7b.fees.pass 5 14 (select hg5bbbbabaabababbb hw) (select vg5bbbbabaabababbb vw) = true := by decide +kernel
theorem g5bbbbabaabababbb : At table 5 14 (1/256) (3/512) r5bbbbabaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabababbb hg5bbbbabaabababbb vg5bbbbabaabababbb cents5bbbbabaabababbb
theorem g5bbbbabaabababb : At table 5 14 (1/256) (3/512) r5bbbbabaabababb := cutX (region := r5bbbbabaabababb) g5bbbbabaabababba g5bbbbabaabababbb
theorem g5bbbbabaababab : At table 5 14 (1/256) (3/512) r5bbbbabaababab := cutY (region := r5bbbbabaababab) g5bbbbabaabababa g5bbbbabaabababb
theorem g5bbbbabaababa : At table 5 14 (1/256) (3/512) r5bbbbabaababa := cutX (region := r5bbbbabaababa) g5bbbbabaababaa g5bbbbabaababab
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with yl := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def hg5bbbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.valid (1/256) (3/512) r5bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0768289a209a6fd1.valid
theorem cents5bbbbabaababb : SqPack.T5.Geo12.S0768289a209a6fd1.fees.pass 5 14 (select hg5bbbbabaababb hw) (select vg5bbbbabaababb vw) = true := by decide +kernel
theorem g5bbbbabaababb : At table 5 14 (1/256) (3/512) r5bbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababb hg5bbbbabaababb vg5bbbbabaababb cents5bbbbabaababb
theorem g5bbbbabaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabab := cutY (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 5 14 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988d3b187ec66efb.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.S988d3b187ec66efb.fees.pass 5 14 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 5 14 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 14 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with yr := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.valid (1/256) (3/512) r5bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a0a23286cb48dc.valid
theorem cents5bbbbababaa : SqPack.T5.Geo12.S29a0a23286cb48dc.fees.pass 5 14 (select hg5bbbbababaa hw) (select vg5bbbbababaa vw) = true := by decide +kernel
theorem g5bbbbababaa : At table 5 14 (1/256) (3/512) r5bbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaa hg5bbbbababaa vg5bbbbababaa cents5bbbbababaa
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with yl := r5bbbbababa.yl.mid r5bbbbababa.yr}
noncomputable def hg5bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2],[3],[],[5],[2,3,1,0]]
noncomputable def vg5bbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababab : SqPack.T5.Geo12.S448e2b4de13aa8f5.fees.valid (1/256) (3/512) r5bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448e2b4de13aa8f5.valid
theorem cents5bbbbababab : SqPack.T5.Geo12.S448e2b4de13aa8f5.fees.pass 5 14 (select hg5bbbbababab hw) (select vg5bbbbababab vw) = true := by decide +kernel
theorem g5bbbbababab : At table 5 14 (1/256) (3/512) r5bbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababab hg5bbbbababab vg5bbbbababab cents5bbbbababab
theorem g5bbbbababa : At table 5 14 (1/256) (3/512) r5bbbbababa := cutY (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with yr := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with yr := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def hg5bbbbababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.valid (1/256) (3/512) r5bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5221ce0db3ea04e0.valid
theorem cents5bbbbababbaaa : SqPack.T5.Geo12.S5221ce0db3ea04e0.fees.pass 5 14 (select hg5bbbbababbaaa hw) (select vg5bbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaa hg5bbbbababbaaa vg5bbbbababbaaa cents5bbbbababbaaa
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with yl := r5bbbbababbaa.yl.mid r5bbbbababbaa.yr}
noncomputable def r5bbbbababbaaba : Panel := {r5bbbbababbaab with yr := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def hg5bbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.valid (1/256) (3/512) r5bbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b0f7ff66a54c20.valid
theorem cents5bbbbababbaaba : SqPack.T5.Geo12.S34b0f7ff66a54c20.fees.pass 5 14 (select hg5bbbbababbaaba hw) (select vg5bbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbababbaaba : At table 5 14 (1/256) (3/512) r5bbbbababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaba hg5bbbbababbaaba vg5bbbbababbaaba cents5bbbbababbaaba
noncomputable def r5bbbbababbaabb : Panel := {r5bbbbababbaab with yl := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def r5bbbbababbaabba : Panel := {r5bbbbababbaabb with yr := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def r5bbbbababbaabbaa : Panel := {r5bbbbababbaabba with yr := r5bbbbababbaabba.yl.mid r5bbbbababbaabba.yr}
noncomputable def hg5bbbbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbaa : SqPack.T5.Geo12.Sb2dff2c248b19977.fees.valid (1/256) (3/512) r5bbbbababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dff2c248b19977.valid
theorem cents5bbbbababbaabbaa : SqPack.T5.Geo12.Sb2dff2c248b19977.fees.pass 5 14 (select hg5bbbbababbaabbaa hw) (select vg5bbbbababbaabbaa vw) = true := by decide +kernel
theorem g5bbbbababbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbaa hg5bbbbababbaabbaa vg5bbbbababbaabbaa cents5bbbbababbaabbaa
noncomputable def r5bbbbababbaabbab : Panel := {r5bbbbababbaabba with yl := r5bbbbababbaabba.yl.mid r5bbbbababbaabba.yr}
noncomputable def r5bbbbababbaabbaba : Panel := {r5bbbbababbaabbab with xr := r5bbbbababbaabbab.xl.mid r5bbbbababbaabbab.xr}
noncomputable def hg5bbbbababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbaba : SqPack.T5.Geo12.Sb1019a86c5b587a4.fees.valid (1/256) (3/512) r5bbbbababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1019a86c5b587a4.valid
theorem cents5bbbbababbaabbaba : SqPack.T5.Geo12.Sb1019a86c5b587a4.fees.pass 5 14 (select hg5bbbbababbaabbaba hw) (select vg5bbbbababbaabbaba vw) = true := by decide +kernel
theorem g5bbbbababbaabbaba : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbaba hg5bbbbababbaabbaba vg5bbbbababbaabbaba cents5bbbbababbaabbaba
noncomputable def r5bbbbababbaabbabb : Panel := {r5bbbbababbaabbab with xl := r5bbbbababbaabbab.xl.mid r5bbbbababbaabbab.xr}
noncomputable def hg5bbbbababbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbabb : SqPack.T5.Geo12.Sa52922ad8bfc8f60.fees.valid (1/256) (3/512) r5bbbbababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52922ad8bfc8f60.valid
theorem cents5bbbbababbaabbabb : SqPack.T5.Geo12.Sa52922ad8bfc8f60.fees.pass 5 14 (select hg5bbbbababbaabbabb hw) (select vg5bbbbababbaabbabb vw) = true := by decide +kernel
theorem g5bbbbababbaabbabb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbabb hg5bbbbababbaabbabb vg5bbbbababbaabbabb cents5bbbbababbaabbabb
theorem g5bbbbababbaabbab : At table 5 14 (1/256) (3/512) r5bbbbababbaabbab := cutX (region := r5bbbbababbaabbab) g5bbbbababbaabbaba g5bbbbababbaabbabb
theorem g5bbbbababbaabba : At table 5 14 (1/256) (3/512) r5bbbbababbaabba := cutY (region := r5bbbbababbaabba) g5bbbbababbaabbaa g5bbbbababbaabbab
noncomputable def r5bbbbababbaabbb : Panel := {r5bbbbababbaabb with yl := r5bbbbababbaabb.yl.mid r5bbbbababbaabb.yr}
noncomputable def hg5bbbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbb : SqPack.T5.Geo12.Sb74550fa64e325cd.fees.valid (1/256) (3/512) r5bbbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74550fa64e325cd.valid
theorem cents5bbbbababbaabbb : SqPack.T5.Geo12.Sb74550fa64e325cd.fees.pass 5 14 (select hg5bbbbababbaabbb hw) (select vg5bbbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbbababbaabbb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbb hg5bbbbababbaabbb vg5bbbbababbaabbb cents5bbbbababbaabbb
theorem g5bbbbababbaabb : At table 5 14 (1/256) (3/512) r5bbbbababbaabb := cutY (region := r5bbbbababbaabb) g5bbbbababbaabba g5bbbbababbaabbb
theorem g5bbbbababbaab : At table 5 14 (1/256) (3/512) r5bbbbababbaab := cutY (region := r5bbbbababbaab) g5bbbbababbaaba g5bbbbababbaabb
theorem g5bbbbababbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaa := cutY (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with yl := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Geo12.S94e948414bcae3e2.fees.valid (1/256) (3/512) r5bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e948414bcae3e2.valid
theorem cents5bbbbababbab : SqPack.T5.Geo12.S94e948414bcae3e2.fees.pass 5 14 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 14 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 14 (1/256) (3/512) r5bbbbababba := cutY (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Geo12.S7d88cfb7d5f79cec.fees.pass 5 14 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 5 14 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def r5bbbbababbbba : Panel := {r5bbbbababbbb with xr := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def hg5bbbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbba : SqPack.T5.Geo12.Sfcc66eeb7d435842.fees.valid (1/256) (3/512) r5bbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc66eeb7d435842.valid
theorem cents5bbbbababbbba : SqPack.T5.Geo12.Sfcc66eeb7d435842.fees.pass 5 14 (select hg5bbbbababbbba hw) (select vg5bbbbababbbba vw) = true := by decide +kernel
theorem g5bbbbababbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbba hg5bbbbababbbba vg5bbbbababbbba cents5bbbbababbbba
noncomputable def r5bbbbababbbbb : Panel := {r5bbbbababbbb with xl := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def r5bbbbababbbbba : Panel := {r5bbbbababbbbb with yr := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def r5bbbbababbbbbaa : Panel := {r5bbbbababbbbba with yr := r5bbbbababbbbba.yl.mid r5bbbbababbbbba.yr}
noncomputable def r5bbbbababbbbbaaa : Panel := {r5bbbbababbbbbaa with yr := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def hg5bbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaa : SqPack.T5.Geo12.S8ee8ec42a77c0cf8.fees.valid (1/256) (3/512) r5bbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee8ec42a77c0cf8.valid
theorem cents5bbbbababbbbbaaa : SqPack.T5.Geo12.S8ee8ec42a77c0cf8.fees.pass 5 14 (select hg5bbbbababbbbbaaa hw) (select vg5bbbbababbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaa hg5bbbbababbbbbaaa vg5bbbbababbbbbaaa cents5bbbbababbbbbaaa
noncomputable def r5bbbbababbbbbaab : Panel := {r5bbbbababbbbbaa with yl := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def hg5bbbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaab : SqPack.T5.Geo12.S6f0f498c033b77b0.fees.valid (1/256) (3/512) r5bbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0f498c033b77b0.valid
theorem cents5bbbbababbbbbaab : SqPack.T5.Geo12.S6f0f498c033b77b0.fees.pass 5 14 (select hg5bbbbababbbbbaab hw) (select vg5bbbbababbbbbaab vw) = true := by decide +kernel
theorem g5bbbbababbbbbaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaab hg5bbbbababbbbbaab vg5bbbbababbbbbaab cents5bbbbababbbbbaab
theorem g5bbbbababbbbbaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaa := cutY (region := r5bbbbababbbbbaa) g5bbbbababbbbbaaa g5bbbbababbbbbaab
noncomputable def r5bbbbababbbbbab : Panel := {r5bbbbababbbbba with yl := r5bbbbababbbbba.yl.mid r5bbbbababbbbba.yr}
noncomputable def hg5bbbbababbbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbab : SqPack.T5.Geo12.S74d9b12da96bd606.fees.valid (1/256) (3/512) r5bbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d9b12da96bd606.valid
theorem cents5bbbbababbbbbab : SqPack.T5.Geo12.S74d9b12da96bd606.fees.pass 5 14 (select hg5bbbbababbbbbab hw) (select vg5bbbbababbbbbab vw) = true := by decide +kernel
theorem g5bbbbababbbbbab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbab hg5bbbbababbbbbab vg5bbbbababbbbbab cents5bbbbababbbbbab
theorem g5bbbbababbbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbbba := cutY (region := r5bbbbababbbbba) g5bbbbababbbbbaa g5bbbbababbbbbab
noncomputable def r5bbbbababbbbbb : Panel := {r5bbbbababbbbb with yl := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def hg5bbbbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbb : SqPack.T5.Geo12.Sa93395497901a1c1.fees.valid (1/256) (3/512) r5bbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93395497901a1c1.valid
theorem cents5bbbbababbbbbb : SqPack.T5.Geo12.Sa93395497901a1c1.fees.pass 5 14 (select hg5bbbbababbbbbb hw) (select vg5bbbbababbbbbb vw) = true := by decide +kernel
theorem g5bbbbababbbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbb hg5bbbbababbbbbb vg5bbbbababbbbbb cents5bbbbababbbbbb
theorem g5bbbbababbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbb := cutY (region := r5bbbbababbbbb) g5bbbbababbbbba g5bbbbababbbbbb
theorem g5bbbbababbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbb := cutX (region := r5bbbbababbbb) g5bbbbababbbba g5bbbbababbbbb
theorem g5bbbbababbb : At table 5 14 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 5 14 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 14 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 14 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.valid (1/256) (3/512) r5bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc46414bc8dcde6.valid
theorem cents5bbbbabba : SqPack.T5.Geo12.Scdc46414bc8dcde6.fees.pass 5 14 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 5 14 (1/256) (3/512) r5bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.valid (1/256) (3/512) r5bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a765b8d74cde3.valid
theorem cents5bbbbabbba : SqPack.T5.Geo12.S5a7a765b8d74cde3.fees.pass 5 14 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 5 14 (1/256) (3/512) r5bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Geo12.Saec8dfa6ed1115bf.fees.valid (1/256) (3/512) r5bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec8dfa6ed1115bf.valid
theorem cents5bbbbabbbb : SqPack.T5.Geo12.Saec8dfa6ed1115bf.fees.pass 5 14 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 5 14 (1/256) (3/512) r5bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 5 14 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 5 14 (1/256) (3/512) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 14 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell21.Alt5N14B0
