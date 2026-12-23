import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01631
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def hg5bbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5bbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaba : SqPack.T5.Geo22.S40ddee039076ada1.fees.valid (5/4096) (3/2048) r5bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ddee039076ada1.valid
theorem cents5bbaabaaaaba : SqPack.T5.Geo22.S40ddee039076ada1.fees.pass 5 14 (select hg5bbaabaaaaba hw) (select vg5bbaabaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaba hg5bbaabaaaaba vg5bbaabaaaaba cents5bbaabaaaaba
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with xr := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbaa : Panel := {r5bbaabaaaabba with yr := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def hg5bbaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaa : SqPack.T5.Geo22.Sb54080250033cc8f.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54080250033cc8f.valid
theorem cents5bbaabaaaabbaa : SqPack.T5.Geo22.Sb54080250033cc8f.fees.pass 5 14 (select hg5bbaabaaaabbaa hw) (select vg5bbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaa hg5bbaabaaaabbaa vg5bbaabaaaabbaa cents5bbaabaaaabbaa
noncomputable def r5bbaabaaaabbab : Panel := {r5bbaabaaaabba with yl := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def r5bbaabaaaabbaba : Panel := {r5bbaabaaaabbab with xr := r5bbaabaaaabbab.xl.mid r5bbaabaaaabbab.xr}
noncomputable def r5bbaabaaaabbabaa : Panel := {r5bbaabaaaabbaba with yr := r5bbaabaaaabbaba.yl.mid r5bbaabaaaabbaba.yr}
noncomputable def hg5bbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabaa : SqPack.T5.Geo22.S21ac86c6f7a98022.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ac86c6f7a98022.valid
theorem cents5bbaabaaaabbabaa : SqPack.T5.Geo22.S21ac86c6f7a98022.fees.pass 5 14 (select hg5bbaabaaaabbabaa hw) (select vg5bbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabaa hg5bbaabaaaabbabaa vg5bbaabaaaabbabaa cents5bbaabaaaabbabaa
noncomputable def r5bbaabaaaabbabab : Panel := {r5bbaabaaaabbaba with yl := r5bbaabaaaabbaba.yl.mid r5bbaabaaaabbaba.yr}
noncomputable def r5bbaabaaaabbababa : Panel := {r5bbaabaaaabbabab with xr := r5bbaabaaaabbabab.xl.mid r5bbaabaaaabbabab.xr}
noncomputable def r5bbaabaaaabbababaa : Panel := {r5bbaabaaaabbababa with yr := r5bbaabaaaabbababa.yl.mid r5bbaabaaaabbababa.yr}
noncomputable def r5bbaabaaaabbababaaa : Panel := {r5bbaabaaaabbababaa with xr := r5bbaabaaaabbababaa.xl.mid r5bbaabaaaabbababaa.xr}
noncomputable def r5bbaabaaaabbababaaaa : Panel := {r5bbaabaaaabbababaaa with yr := r5bbaabaaaabbababaaa.yl.mid r5bbaabaaaabbababaaa.yr}
noncomputable def hg5bbaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababaaaa : SqPack.T5.Geo22.Scbd261bb543a31ee.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd261bb543a31ee.valid
theorem cents5bbaabaaaabbababaaaa : SqPack.T5.Geo22.Scbd261bb543a31ee.fees.pass 5 14 (select hg5bbaabaaaabbababaaaa hw) (select vg5bbaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbababaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababaaaa hg5bbaabaaaabbababaaaa vg5bbaabaaaabbababaaaa cents5bbaabaaaabbababaaaa
noncomputable def r5bbaabaaaabbababaaab : Panel := {r5bbaabaaaabbababaaa with yl := r5bbaabaaaabbababaaa.yl.mid r5bbaabaaaabbababaaa.yr}
noncomputable def hg5bbaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababaaab : SqPack.T5.Geo22.S7a7f1aa9d91d6884.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a7f1aa9d91d6884.valid
theorem cents5bbaabaaaabbababaaab : SqPack.T5.Geo22.S7a7f1aa9d91d6884.fees.pass 5 14 (select hg5bbaabaaaabbababaaab hw) (select vg5bbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5bbaabaaaabbababaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababaaab hg5bbaabaaaabbababaaab vg5bbaabaaaabbababaaab cents5bbaabaaaabbababaaab
theorem g5bbaabaaaabbababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaaa := cutY (region := r5bbaabaaaabbababaaa) g5bbaabaaaabbababaaaa g5bbaabaaaabbababaaab
noncomputable def r5bbaabaaaabbababaab : Panel := {r5bbaabaaaabbababaa with xl := r5bbaabaaaabbababaa.xl.mid r5bbaabaaaabbababaa.xr}
noncomputable def r5bbaabaaaabbababaaba : Panel := {r5bbaabaaaabbababaab with yr := r5bbaabaaaabbababaab.yl.mid r5bbaabaaaabbababaab.yr}
noncomputable def hg5bbaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababaaba : SqPack.T5.Geo22.S46375fa95765af14.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46375fa95765af14.valid
theorem cents5bbaabaaaabbababaaba : SqPack.T5.Geo22.S46375fa95765af14.fees.pass 5 14 (select hg5bbaabaaaabbababaaba hw) (select vg5bbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5bbaabaaaabbababaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababaaba hg5bbaabaaaabbababaaba vg5bbaabaaaabbababaaba cents5bbaabaaaabbababaaba
noncomputable def r5bbaabaaaabbababaabb : Panel := {r5bbaabaaaabbababaab with yl := r5bbaabaaaabbababaab.yl.mid r5bbaabaaaabbababaab.yr}
noncomputable def hg5bbaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababaabb : SqPack.T5.Geo22.S7cf99247f2a00624.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf99247f2a00624.valid
theorem cents5bbaabaaaabbababaabb : SqPack.T5.Geo22.S7cf99247f2a00624.fees.pass 5 14 (select hg5bbaabaaaabbababaabb hw) (select vg5bbaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabbababaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababaabb hg5bbaabaaaabbababaabb vg5bbaabaaaabbababaabb cents5bbaabaaaabbababaabb
theorem g5bbaabaaaabbababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaab := cutY (region := r5bbaabaaaabbababaab) g5bbaabaaaabbababaaba g5bbaabaaaabbababaabb
theorem g5bbaabaaaabbababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababaa := cutX (region := r5bbaabaaaabbababaa) g5bbaabaaaabbababaaa g5bbaabaaaabbababaab
noncomputable def r5bbaabaaaabbababab : Panel := {r5bbaabaaaabbababa with yl := r5bbaabaaaabbababa.yl.mid r5bbaabaaaabbababa.yr}
noncomputable def hg5bbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababab : SqPack.T5.Geo22.S41b8937bc521a596.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b8937bc521a596.valid
theorem cents5bbaabaaaabbababab : SqPack.T5.Geo22.S41b8937bc521a596.fees.pass 5 14 (select hg5bbaabaaaabbababab hw) (select vg5bbaabaaaabbababab vw) = true := by decide +kernel
theorem g5bbaabaaaabbababab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababab hg5bbaabaaaabbababab vg5bbaabaaaabbababab cents5bbaabaaaabbababab
theorem g5bbaabaaaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababa := cutY (region := r5bbaabaaaabbababa) g5bbaabaaaabbababaa g5bbaabaaaabbababab
noncomputable def r5bbaabaaaabbababb : Panel := {r5bbaabaaaabbabab with xl := r5bbaabaaaabbabab.xl.mid r5bbaabaaaabbabab.xr}
noncomputable def r5bbaabaaaabbababba : Panel := {r5bbaabaaaabbababb with yr := r5bbaabaaaabbababb.yl.mid r5bbaabaaaabbababb.yr}
noncomputable def hg5bbaabaaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababba : SqPack.T5.Geo22.Sc195573c1e01384a.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc195573c1e01384a.valid
theorem cents5bbaabaaaabbababba : SqPack.T5.Geo22.Sc195573c1e01384a.fees.pass 5 14 (select hg5bbaabaaaabbababba hw) (select vg5bbaabaaaabbababba vw) = true := by decide +kernel
theorem g5bbaabaaaabbababba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababba hg5bbaabaaaabbababba vg5bbaabaaaabbababba cents5bbaabaaaabbababba
noncomputable def r5bbaabaaaabbababbb : Panel := {r5bbaabaaaabbababb with yl := r5bbaabaaaabbababb.yl.mid r5bbaabaaaabbababb.yr}
noncomputable def hg5bbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbababbb : SqPack.T5.Geo22.S27345d6f5ce42578.fees.valid (5/4096) (3/2048) r5bbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27345d6f5ce42578.valid
theorem cents5bbaabaaaabbababbb : SqPack.T5.Geo22.S27345d6f5ce42578.fees.pass 5 14 (select hg5bbaabaaaabbababbb hw) (select vg5bbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbababbb hg5bbaabaaaabbababbb vg5bbaabaaaabbababbb cents5bbaabaaaabbababbb
theorem g5bbaabaaaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbababb := cutY (region := r5bbaabaaaabbababb) g5bbaabaaaabbababba g5bbaabaaaabbababbb
theorem g5bbaabaaaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabab := cutX (region := r5bbaabaaaabbabab) g5bbaabaaaabbababa g5bbaabaaaabbababb
theorem g5bbaabaaaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbaba := cutY (region := r5bbaabaaaabbaba) g5bbaabaaaabbabaa g5bbaabaaaabbabab
noncomputable def r5bbaabaaaabbabb : Panel := {r5bbaabaaaabbab with xl := r5bbaabaaaabbab.xl.mid r5bbaabaaaabbab.xr}
noncomputable def r5bbaabaaaabbabba : Panel := {r5bbaabaaaabbabb with yr := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def hg5bbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabba : SqPack.T5.Geo22.Sdbf0c9b9f27fa0ff.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf0c9b9f27fa0ff.valid
theorem cents5bbaabaaaabbabba : SqPack.T5.Geo22.Sdbf0c9b9f27fa0ff.fees.pass 5 14 (select hg5bbaabaaaabbabba hw) (select vg5bbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabba hg5bbaabaaaabbabba vg5bbaabaaaabbabba cents5bbaabaaaabbabba
noncomputable def r5bbaabaaaabbabbb : Panel := {r5bbaabaaaabbabb with yl := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def r5bbaabaaaabbabbba : Panel := {r5bbaabaaaabbabbb with xr := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def r5bbaabaaaabbabbbaa : Panel := {r5bbaabaaaabbabbba with yr := r5bbaabaaaabbabbba.yl.mid r5bbaabaaaabbabbba.yr}
noncomputable def hg5bbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbaa : SqPack.T5.Geo22.Sf9c632cab4bd2073.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c632cab4bd2073.valid
theorem cents5bbaabaaaabbabbbaa : SqPack.T5.Geo22.Sf9c632cab4bd2073.fees.pass 5 14 (select hg5bbaabaaaabbabbbaa hw) (select vg5bbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbaa hg5bbaabaaaabbabbbaa vg5bbaabaaaabbabbbaa cents5bbaabaaaabbabbbaa
noncomputable def r5bbaabaaaabbabbbab : Panel := {r5bbaabaaaabbabbba with yl := r5bbaabaaaabbabbba.yl.mid r5bbaabaaaabbabbba.yr}
noncomputable def hg5bbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbab : SqPack.T5.Geo22.S02e16dba30442309.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e16dba30442309.valid
theorem cents5bbaabaaaabbabbbab : SqPack.T5.Geo22.S02e16dba30442309.fees.pass 5 14 (select hg5bbaabaaaabbabbbab hw) (select vg5bbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbab hg5bbaabaaaabbabbbab vg5bbaabaaaabbabbbab cents5bbaabaaaabbabbbab
theorem g5bbaabaaaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbba := cutY (region := r5bbaabaaaabbabbba) g5bbaabaaaabbabbbaa g5bbaabaaaabbabbbab
noncomputable def r5bbaabaaaabbabbbb : Panel := {r5bbaabaaaabbabbb with xl := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def r5bbaabaaaabbabbbba : Panel := {r5bbaabaaaabbabbbb with yr := r5bbaabaaaabbabbbb.yl.mid r5bbaabaaaabbabbbb.yr}
noncomputable def hg5bbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbba : SqPack.T5.Geo22.S20260b11b67653c1.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20260b11b67653c1.valid
theorem cents5bbaabaaaabbabbbba : SqPack.T5.Geo22.S20260b11b67653c1.fees.pass 5 14 (select hg5bbaabaaaabbabbbba hw) (select vg5bbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbba hg5bbaabaaaabbabbbba vg5bbaabaaaabbabbbba cents5bbaabaaaabbabbbba
noncomputable def r5bbaabaaaabbabbbbb : Panel := {r5bbaabaaaabbabbbb with yl := r5bbaabaaaabbabbbb.yl.mid r5bbaabaaaabbabbbb.yr}
noncomputable def r5bbaabaaaabbabbbbba : Panel := {r5bbaabaaaabbabbbbb with xr := r5bbaabaaaabbabbbbb.xl.mid r5bbaabaaaabbabbbbb.xr}
noncomputable def hg5bbaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbba : SqPack.T5.Geo22.S708846b734fe14e3.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708846b734fe14e3.valid
theorem cents5bbaabaaaabbabbbbba : SqPack.T5.Geo22.S708846b734fe14e3.fees.pass 5 14 (select hg5bbaabaaaabbabbbbba hw) (select vg5bbaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbba hg5bbaabaaaabbabbbbba vg5bbaabaaaabbabbbbba cents5bbaabaaaabbabbbbba
noncomputable def r5bbaabaaaabbabbbbbb : Panel := {r5bbaabaaaabbabbbbb with xl := r5bbaabaaaabbabbbbb.xl.mid r5bbaabaaaabbabbbbb.xr}
noncomputable def r5bbaabaaaabbabbbbbba : Panel := {r5bbaabaaaabbabbbbbb with yr := r5bbaabaaaabbabbbbbb.yl.mid r5bbaabaaaabbabbbbbb.yr}
noncomputable def hg5bbaabaaaabbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbbba : SqPack.T5.Geo22.S416c5611c32a24d9.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416c5611c32a24d9.valid
theorem cents5bbaabaaaabbabbbbbba : SqPack.T5.Geo22.S416c5611c32a24d9.fees.pass 5 14 (select hg5bbaabaaaabbabbbbbba hw) (select vg5bbaabaaaabbabbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbbba hg5bbaabaaaabbabbbbbba vg5bbaabaaaabbabbbbbba cents5bbaabaaaabbabbbbbba
noncomputable def r5bbaabaaaabbabbbbbbb : Panel := {r5bbaabaaaabbabbbbbb with yl := r5bbaabaaaabbabbbbbb.yl.mid r5bbaabaaaabbabbbbbb.yr}
noncomputable def hg5bbaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbbbb : SqPack.T5.Geo22.S92a634cf12018cfe.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a634cf12018cfe.valid
theorem cents5bbaabaaaabbabbbbbbb : SqPack.T5.Geo22.S92a634cf12018cfe.fees.pass 5 14 (select hg5bbaabaaaabbabbbbbbb hw) (select vg5bbaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbbbb hg5bbaabaaaabbabbbbbbb vg5bbaabaaaabbabbbbbbb cents5bbaabaaaabbabbbbbbb
theorem g5bbaabaaaabbabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbb := cutY (region := r5bbaabaaaabbabbbbbb) g5bbaabaaaabbabbbbbba g5bbaabaaaabbabbbbbbb
theorem g5bbaabaaaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbb := cutX (region := r5bbaabaaaabbabbbbb) g5bbaabaaaabbabbbbba g5bbaabaaaabbabbbbbb
theorem g5bbaabaaaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbb := cutY (region := r5bbaabaaaabbabbbb) g5bbaabaaaabbabbbba g5bbaabaaaabbabbbbb
theorem g5bbaabaaaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbb := cutX (region := r5bbaabaaaabbabbb) g5bbaabaaaabbabbba g5bbaabaaaabbabbbb
theorem g5bbaabaaaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabb := cutY (region := r5bbaabaaaabbabb) g5bbaabaaaabbabba g5bbaabaaaabbabbb
theorem g5bbaabaaaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbab := cutX (region := r5bbaabaaaabbab) g5bbaabaaaabbaba g5bbaabaaaabbabb
theorem g5bbaabaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabba := cutY (region := r5bbaabaaaabba) g5bbaabaaaabbaa g5bbaabaaaabbab
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with xl := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbba : Panel := {r5bbaabaaaabbb with yr := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def hg5bbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbba : SqPack.T5.Geo22.Sba021044f022ab99.fees.valid (5/4096) (3/2048) r5bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba021044f022ab99.valid
theorem cents5bbaabaaaabbba : SqPack.T5.Geo22.Sba021044f022ab99.fees.pass 5 14 (select hg5bbaabaaaabbba hw) (select vg5bbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbba hg5bbaabaaaabbba vg5bbaabaaaabbba cents5bbaabaaaabbba
noncomputable def r5bbaabaaaabbbb : Panel := {r5bbaabaaaabbb with yl := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def r5bbaabaaaabbbba : Panel := {r5bbaabaaaabbbb with xr := r5bbaabaaaabbbb.xl.mid r5bbaabaaaabbbb.xr}
noncomputable def r5bbaabaaaabbbbaa : Panel := {r5bbaabaaaabbbba with yr := r5bbaabaaaabbbba.yl.mid r5bbaabaaaabbbba.yr}
noncomputable def hg5bbaabaaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbaa : SqPack.T5.Geo22.S053364dbbbc9b2e7.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S053364dbbbc9b2e7.valid
theorem cents5bbaabaaaabbbbaa : SqPack.T5.Geo22.S053364dbbbc9b2e7.fees.pass 5 14 (select hg5bbaabaaaabbbbaa hw) (select vg5bbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbaa hg5bbaabaaaabbbbaa vg5bbaabaaaabbbbaa cents5bbaabaaaabbbbaa
noncomputable def r5bbaabaaaabbbbab : Panel := {r5bbaabaaaabbbba with yl := r5bbaabaaaabbbba.yl.mid r5bbaabaaaabbbba.yr}
noncomputable def r5bbaabaaaabbbbaba : Panel := {r5bbaabaaaabbbbab with xr := r5bbaabaaaabbbbab.xl.mid r5bbaabaaaabbbbab.xr}
noncomputable def r5bbaabaaaabbbbabaa : Panel := {r5bbaabaaaabbbbaba with yr := r5bbaabaaaabbbbaba.yl.mid r5bbaabaaaabbbbaba.yr}
noncomputable def hg5bbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabaa : SqPack.T5.Geo22.S6bdc89edb7338403.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdc89edb7338403.valid
theorem cents5bbaabaaaabbbbabaa : SqPack.T5.Geo22.S6bdc89edb7338403.fees.pass 5 14 (select hg5bbaabaaaabbbbabaa hw) (select vg5bbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabaa hg5bbaabaaaabbbbabaa vg5bbaabaaaabbbbabaa cents5bbaabaaaabbbbabaa
noncomputable def r5bbaabaaaabbbbabab : Panel := {r5bbaabaaaabbbbaba with yl := r5bbaabaaaabbbbaba.yl.mid r5bbaabaaaabbbbaba.yr}
noncomputable def r5bbaabaaaabbbbababa : Panel := {r5bbaabaaaabbbbabab with xr := r5bbaabaaaabbbbabab.xl.mid r5bbaabaaaabbbbabab.xr}
noncomputable def r5bbaabaaaabbbbababaa : Panel := {r5bbaabaaaabbbbababa with yr := r5bbaabaaaabbbbababa.yl.mid r5bbaabaaaabbbbababa.yr}
noncomputable def hg5bbaabaaaabbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbababaa : SqPack.T5.Geo22.Sba6b1db63c5b634e.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6b1db63c5b634e.valid
theorem cents5bbaabaaaabbbbababaa : SqPack.T5.Geo22.Sba6b1db63c5b634e.fees.pass 5 14 (select hg5bbaabaaaabbbbababaa hw) (select vg5bbaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbababaa hg5bbaabaaaabbbbababaa vg5bbaabaaaabbbbababaa cents5bbaabaaaabbbbababaa
noncomputable def r5bbaabaaaabbbbababab : Panel := {r5bbaabaaaabbbbababa with yl := r5bbaabaaaabbbbababa.yl.mid r5bbaabaaaabbbbababa.yr}
noncomputable def hg5bbaabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbababab : SqPack.T5.Geo22.S840625f299fa16c9.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840625f299fa16c9.valid
theorem cents5bbaabaaaabbbbababab : SqPack.T5.Geo22.S840625f299fa16c9.fees.pass 5 14 (select hg5bbaabaaaabbbbababab hw) (select vg5bbaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbababab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbababab hg5bbaabaaaabbbbababab vg5bbaabaaaabbbbababab cents5bbaabaaaabbbbababab
theorem g5bbaabaaaabbbbababa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababa := cutY (region := r5bbaabaaaabbbbababa) g5bbaabaaaabbbbababaa g5bbaabaaaabbbbababab
noncomputable def r5bbaabaaaabbbbababb : Panel := {r5bbaabaaaabbbbabab with xl := r5bbaabaaaabbbbabab.xl.mid r5bbaabaaaabbbbabab.xr}
noncomputable def r5bbaabaaaabbbbababba : Panel := {r5bbaabaaaabbbbababb with yr := r5bbaabaaaabbbbababb.yl.mid r5bbaabaaaabbbbababb.yr}
noncomputable def hg5bbaabaaaabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbababba : SqPack.T5.Geo22.S7b37516b60b24299.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b37516b60b24299.valid
theorem cents5bbaabaaaabbbbababba : SqPack.T5.Geo22.S7b37516b60b24299.fees.pass 5 14 (select hg5bbaabaaaabbbbababba hw) (select vg5bbaabaaaabbbbababba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbababba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbababba hg5bbaabaaaabbbbababba vg5bbaabaaaabbbbababba cents5bbaabaaaabbbbababba
noncomputable def r5bbaabaaaabbbbababbb : Panel := {r5bbaabaaaabbbbababb with yl := r5bbaabaaaabbbbababb.yl.mid r5bbaabaaaabbbbababb.yr}
noncomputable def hg5bbaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbababbb : SqPack.T5.Geo22.Seee44988c3e6b079.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee44988c3e6b079.valid
theorem cents5bbaabaaaabbbbababbb : SqPack.T5.Geo22.Seee44988c3e6b079.fees.pass 5 14 (select hg5bbaabaaaabbbbababbb hw) (select vg5bbaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbababbb hg5bbaabaaaabbbbababbb vg5bbaabaaaabbbbababbb cents5bbaabaaaabbbbababbb
theorem g5bbaabaaaabbbbababb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbababb := cutY (region := r5bbaabaaaabbbbababb) g5bbaabaaaabbbbababba g5bbaabaaaabbbbababbb
theorem g5bbaabaaaabbbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabab := cutX (region := r5bbaabaaaabbbbabab) g5bbaabaaaabbbbababa g5bbaabaaaabbbbababb
theorem g5bbaabaaaabbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbaba := cutY (region := r5bbaabaaaabbbbaba) g5bbaabaaaabbbbabaa g5bbaabaaaabbbbabab
noncomputable def r5bbaabaaaabbbbabb : Panel := {r5bbaabaaaabbbbab with xl := r5bbaabaaaabbbbab.xl.mid r5bbaabaaaabbbbab.xr}
noncomputable def r5bbaabaaaabbbbabba : Panel := {r5bbaabaaaabbbbabb with yr := r5bbaabaaaabbbbabb.yl.mid r5bbaabaaaabbbbabb.yr}
noncomputable def hg5bbaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabba : SqPack.T5.Geo22.Se5364a332a51e616.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5364a332a51e616.valid
theorem cents5bbaabaaaabbbbabba : SqPack.T5.Geo22.Se5364a332a51e616.fees.pass 5 14 (select hg5bbaabaaaabbbbabba hw) (select vg5bbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabba hg5bbaabaaaabbbbabba vg5bbaabaaaabbbbabba cents5bbaabaaaabbbbabba
noncomputable def r5bbaabaaaabbbbabbb : Panel := {r5bbaabaaaabbbbabb with yl := r5bbaabaaaabbbbabb.yl.mid r5bbaabaaaabbbbabb.yr}
noncomputable def r5bbaabaaaabbbbabbba : Panel := {r5bbaabaaaabbbbabbb with xr := r5bbaabaaaabbbbabbb.xl.mid r5bbaabaaaabbbbabbb.xr}
noncomputable def r5bbaabaaaabbbbabbbaa : Panel := {r5bbaabaaaabbbbabbba with yr := r5bbaabaaaabbbbabbba.yl.mid r5bbaabaaaabbbbabbba.yr}
noncomputable def hg5bbaabaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabbbaa : SqPack.T5.Geo22.S6adb8c40a91f0b8c.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6adb8c40a91f0b8c.valid
theorem cents5bbaabaaaabbbbabbbaa : SqPack.T5.Geo22.S6adb8c40a91f0b8c.fees.pass 5 14 (select hg5bbaabaaaabbbbabbbaa hw) (select vg5bbaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabbbaa hg5bbaabaaaabbbbabbbaa vg5bbaabaaaabbbbabbbaa cents5bbaabaaaabbbbabbbaa
noncomputable def r5bbaabaaaabbbbabbbab : Panel := {r5bbaabaaaabbbbabbba with yl := r5bbaabaaaabbbbabbba.yl.mid r5bbaabaaaabbbbabbba.yr}
noncomputable def hg5bbaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabbbab : SqPack.T5.Geo22.Sa7e069302127c001.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e069302127c001.valid
theorem cents5bbaabaaaabbbbabbbab : SqPack.T5.Geo22.Sa7e069302127c001.fees.pass 5 14 (select hg5bbaabaaaabbbbabbbab hw) (select vg5bbaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabbbab hg5bbaabaaaabbbbabbbab vg5bbaabaaaabbbbabbbab cents5bbaabaaaabbbbabbbab
theorem g5bbaabaaaabbbbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbba := cutY (region := r5bbaabaaaabbbbabbba) g5bbaabaaaabbbbabbbaa g5bbaabaaaabbbbabbbab
noncomputable def r5bbaabaaaabbbbabbbb : Panel := {r5bbaabaaaabbbbabbb with xl := r5bbaabaaaabbbbabbb.xl.mid r5bbaabaaaabbbbabbb.xr}
noncomputable def r5bbaabaaaabbbbabbbba : Panel := {r5bbaabaaaabbbbabbbb with yr := r5bbaabaaaabbbbabbbb.yl.mid r5bbaabaaaabbbbabbbb.yr}
noncomputable def hg5bbaabaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabbbba : SqPack.T5.Geo22.S36a703f0c2a97386.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a703f0c2a97386.valid
theorem cents5bbaabaaaabbbbabbbba : SqPack.T5.Geo22.S36a703f0c2a97386.fees.pass 5 14 (select hg5bbaabaaaabbbbabbbba hw) (select vg5bbaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabbbba hg5bbaabaaaabbbbabbbba vg5bbaabaaaabbbbabbbba cents5bbaabaaaabbbbabbbba
noncomputable def r5bbaabaaaabbbbabbbbb : Panel := {r5bbaabaaaabbbbabbbb with yl := r5bbaabaaaabbbbabbbb.yl.mid r5bbaabaaaabbbbabbbb.yr}
noncomputable def hg5bbaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbabbbbb : SqPack.T5.Geo22.Safefdeb6685f8998.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safefdeb6685f8998.valid
theorem cents5bbaabaaaabbbbabbbbb : SqPack.T5.Geo22.Safefdeb6685f8998.fees.pass 5 14 (select hg5bbaabaaaabbbbabbbbb hw) (select vg5bbaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbabbbbb hg5bbaabaaaabbbbabbbbb vg5bbaabaaaabbbbabbbbb cents5bbaabaaaabbbbabbbbb
theorem g5bbaabaaaabbbbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbbb := cutY (region := r5bbaabaaaabbbbabbbb) g5bbaabaaaabbbbabbbba g5bbaabaaaabbbbabbbbb
theorem g5bbaabaaaabbbbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabbb := cutX (region := r5bbaabaaaabbbbabbb) g5bbaabaaaabbbbabbba g5bbaabaaaabbbbabbbb
theorem g5bbaabaaaabbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbabb := cutY (region := r5bbaabaaaabbbbabb) g5bbaabaaaabbbbabba g5bbaabaaaabbbbabbb
theorem g5bbaabaaaabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbab := cutX (region := r5bbaabaaaabbbbab) g5bbaabaaaabbbbaba g5bbaabaaaabbbbabb
theorem g5bbaabaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbba := cutY (region := r5bbaabaaaabbbba) g5bbaabaaaabbbbaa g5bbaabaaaabbbbab
noncomputable def r5bbaabaaaabbbbb : Panel := {r5bbaabaaaabbbb with xl := r5bbaabaaaabbbb.xl.mid r5bbaabaaaabbbb.xr}
noncomputable def hg5bbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbb : SqPack.T5.Geo22.Se58465c55957e1b2.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58465c55957e1b2.valid
theorem cents5bbaabaaaabbbbb : SqPack.T5.Geo22.Se58465c55957e1b2.fees.pass 5 14 (select hg5bbaabaaaabbbbb hw) (select vg5bbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbb hg5bbaabaaaabbbbb vg5bbaabaaaabbbbb cents5bbaabaaaabbbbb
theorem g5bbaabaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbb := cutX (region := r5bbaabaaaabbbb) g5bbaabaaaabbbba g5bbaabaaaabbbbb
theorem g5bbaabaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbb := cutY (region := r5bbaabaaaabbb) g5bbaabaaaabbba g5bbaabaaaabbbb
theorem g5bbaabaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabb := cutX (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
#print axioms g5bbaabaaaab
end SqPack.T5.Cell22.Cut5N14B0
