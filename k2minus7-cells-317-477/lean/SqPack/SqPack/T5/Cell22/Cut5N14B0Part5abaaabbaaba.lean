import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02285
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02336
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def r5abaaabbaabaaaaa : Panel := {r5abaaabbaabaaaa with xr := r5abaaabbaabaaaa.xl.mid r5abaaabbaabaaaa.xr}
noncomputable def r5abaaabbaabaaaaaa : Panel := {r5abaaabbaabaaaaa with yr := r5abaaabbaabaaaaa.yl.mid r5abaaabbaabaaaaa.yr}
noncomputable def hg5abaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaaa : SqPack.T5.Geo22.S4a259a78718d6511.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a259a78718d6511.valid
theorem cents5abaaabbaabaaaaaa : SqPack.T5.Geo22.S4a259a78718d6511.fees.pass 5 14 (select hg5abaaabbaabaaaaaa hw) (select vg5abaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaaa hg5abaaabbaabaaaaaa vg5abaaabbaabaaaaaa cents5abaaabbaabaaaaaa
noncomputable def r5abaaabbaabaaaaab : Panel := {r5abaaabbaabaaaaa with yl := r5abaaabbaabaaaaa.yl.mid r5abaaabbaabaaaaa.yr}
noncomputable def r5abaaabbaabaaaaaba : Panel := {r5abaaabbaabaaaaab with xr := r5abaaabbaabaaaaab.xl.mid r5abaaabbaabaaaaab.xr}
noncomputable def r5abaaabbaabaaaaabaa : Panel := {r5abaaabbaabaaaaaba with yr := r5abaaabbaabaaaaaba.yl.mid r5abaaabbaabaaaaaba.yr}
noncomputable def hg5abaaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabaa : SqPack.T5.Geo22.S446609a19615dc92.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446609a19615dc92.valid
theorem cents5abaaabbaabaaaaabaa : SqPack.T5.Geo22.S446609a19615dc92.fees.pass 5 14 (select hg5abaaabbaabaaaaabaa hw) (select vg5abaaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabaa hg5abaaabbaabaaaaabaa vg5abaaabbaabaaaaabaa cents5abaaabbaabaaaaabaa
noncomputable def r5abaaabbaabaaaaabab : Panel := {r5abaaabbaabaaaaaba with yl := r5abaaabbaabaaaaaba.yl.mid r5abaaabbaabaaaaaba.yr}
noncomputable def r5abaaabbaabaaaaababa : Panel := {r5abaaabbaabaaaaabab with xr := r5abaaabbaabaaaaabab.xl.mid r5abaaabbaabaaaaabab.xr}
noncomputable def r5abaaabbaabaaaaababaa : Panel := {r5abaaabbaabaaaaababa with yr := r5abaaabbaabaaaaababa.yl.mid r5abaaabbaabaaaaababa.yr}
noncomputable def r5abaaabbaabaaaaababaaa : Panel := {r5abaaabbaabaaaaababaa with xr := r5abaaabbaabaaaaababaa.xl.mid r5abaaabbaabaaaaababaa.xr}
noncomputable def r5abaaabbaabaaaaababaaaa : Panel := {r5abaaabbaabaaaaababaaa with yr := r5abaaabbaabaaaaababaaa.yl.mid r5abaaabbaabaaaaababaaa.yr}
noncomputable def hg5abaaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababaaaa : SqPack.T5.Geo22.Sddd6b4be296dc7d2.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd6b4be296dc7d2.valid
theorem cents5abaaabbaabaaaaababaaaa : SqPack.T5.Geo22.Sddd6b4be296dc7d2.fees.pass 5 14 (select hg5abaaabbaabaaaaababaaaa hw) (select vg5abaaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababaaaa hg5abaaabbaabaaaaababaaaa vg5abaaabbaabaaaaababaaaa cents5abaaabbaabaaaaababaaaa
noncomputable def r5abaaabbaabaaaaababaaab : Panel := {r5abaaabbaabaaaaababaaa with yl := r5abaaabbaabaaaaababaaa.yl.mid r5abaaabbaabaaaaababaaa.yr}
noncomputable def hg5abaaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababaaab : SqPack.T5.Geo22.S40473ad5d472613c.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40473ad5d472613c.valid
theorem cents5abaaabbaabaaaaababaaab : SqPack.T5.Geo22.S40473ad5d472613c.fees.pass 5 14 (select hg5abaaabbaabaaaaababaaab hw) (select vg5abaaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababaaab hg5abaaabbaabaaaaababaaab vg5abaaabbaabaaaaababaaab cents5abaaabbaabaaaaababaaab
theorem g5abaaabbaabaaaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaaa := cutY (region := r5abaaabbaabaaaaababaaa) g5abaaabbaabaaaaababaaaa g5abaaabbaabaaaaababaaab
noncomputable def r5abaaabbaabaaaaababaab : Panel := {r5abaaabbaabaaaaababaa with xl := r5abaaabbaabaaaaababaa.xl.mid r5abaaabbaabaaaaababaa.xr}
noncomputable def r5abaaabbaabaaaaababaaba : Panel := {r5abaaabbaabaaaaababaab with yr := r5abaaabbaabaaaaababaab.yl.mid r5abaaabbaabaaaaababaab.yr}
noncomputable def hg5abaaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababaaba : SqPack.T5.Geo22.S39b4aae62021fd60.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b4aae62021fd60.valid
theorem cents5abaaabbaabaaaaababaaba : SqPack.T5.Geo22.S39b4aae62021fd60.fees.pass 5 14 (select hg5abaaabbaabaaaaababaaba hw) (select vg5abaaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababaaba hg5abaaabbaabaaaaababaaba vg5abaaabbaabaaaaababaaba cents5abaaabbaabaaaaababaaba
noncomputable def r5abaaabbaabaaaaababaabb : Panel := {r5abaaabbaabaaaaababaab with yl := r5abaaabbaabaaaaababaab.yl.mid r5abaaabbaabaaaaababaab.yr}
noncomputable def hg5abaaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababaabb : SqPack.T5.Geo22.S2f1d72ad80c85f2e.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1d72ad80c85f2e.valid
theorem cents5abaaabbaabaaaaababaabb : SqPack.T5.Geo22.S2f1d72ad80c85f2e.fees.pass 5 14 (select hg5abaaabbaabaaaaababaabb hw) (select vg5abaaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababaabb hg5abaaabbaabaaaaababaabb vg5abaaabbaabaaaaababaabb cents5abaaabbaabaaaaababaabb
theorem g5abaaabbaabaaaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaab := cutY (region := r5abaaabbaabaaaaababaab) g5abaaabbaabaaaaababaaba g5abaaabbaabaaaaababaabb
theorem g5abaaabbaabaaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababaa := cutX (region := r5abaaabbaabaaaaababaa) g5abaaabbaabaaaaababaaa g5abaaabbaabaaaaababaab
noncomputable def r5abaaabbaabaaaaababab : Panel := {r5abaaabbaabaaaaababa with yl := r5abaaabbaabaaaaababa.yl.mid r5abaaabbaabaaaaababa.yr}
noncomputable def hg5abaaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababab : SqPack.T5.Geo22.S422f65dc73be9f80.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422f65dc73be9f80.valid
theorem cents5abaaabbaabaaaaababab : SqPack.T5.Geo22.S422f65dc73be9f80.fees.pass 5 14 (select hg5abaaabbaabaaaaababab hw) (select vg5abaaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababab hg5abaaabbaabaaaaababab vg5abaaabbaabaaaaababab cents5abaaabbaabaaaaababab
theorem g5abaaabbaabaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababa := cutY (region := r5abaaabbaabaaaaababa) g5abaaabbaabaaaaababaa g5abaaabbaabaaaaababab
noncomputable def r5abaaabbaabaaaaababb : Panel := {r5abaaabbaabaaaaabab with xl := r5abaaabbaabaaaaabab.xl.mid r5abaaabbaabaaaaabab.xr}
noncomputable def r5abaaabbaabaaaaababba : Panel := {r5abaaabbaabaaaaababb with yr := r5abaaabbaabaaaaababb.yl.mid r5abaaabbaabaaaaababb.yr}
noncomputable def hg5abaaabbaabaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababba : SqPack.T5.Geo22.Scc7e2ad216b1c808.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7e2ad216b1c808.valid
theorem cents5abaaabbaabaaaaababba : SqPack.T5.Geo22.Scc7e2ad216b1c808.fees.pass 5 14 (select hg5abaaabbaabaaaaababba hw) (select vg5abaaabbaabaaaaababba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababba hg5abaaabbaabaaaaababba vg5abaaabbaabaaaaababba cents5abaaabbaabaaaaababba
noncomputable def r5abaaabbaabaaaaababbb : Panel := {r5abaaabbaabaaaaababb with yl := r5abaaabbaabaaaaababb.yl.mid r5abaaabbaabaaaaababb.yr}
noncomputable def hg5abaaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaababbb : SqPack.T5.Geo22.Sf508bf666927bf88.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf508bf666927bf88.valid
theorem cents5abaaabbaabaaaaababbb : SqPack.T5.Geo22.Sf508bf666927bf88.fees.pass 5 14 (select hg5abaaabbaabaaaaababbb hw) (select vg5abaaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaababbb hg5abaaabbaabaaaaababbb vg5abaaabbaabaaaaababbb cents5abaaabbaabaaaaababbb
theorem g5abaaabbaabaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaababb := cutY (region := r5abaaabbaabaaaaababb) g5abaaabbaabaaaaababba g5abaaabbaabaaaaababbb
theorem g5abaaabbaabaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabab := cutX (region := r5abaaabbaabaaaaabab) g5abaaabbaabaaaaababa g5abaaabbaabaaaaababb
theorem g5abaaabbaabaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaaba := cutY (region := r5abaaabbaabaaaaaba) g5abaaabbaabaaaaabaa g5abaaabbaabaaaaabab
noncomputable def r5abaaabbaabaaaaabb : Panel := {r5abaaabbaabaaaaab with xl := r5abaaabbaabaaaaab.xl.mid r5abaaabbaabaaaaab.xr}
noncomputable def r5abaaabbaabaaaaabba : Panel := {r5abaaabbaabaaaaabb with yr := r5abaaabbaabaaaaabb.yl.mid r5abaaabbaabaaaaabb.yr}
noncomputable def hg5abaaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabba : SqPack.T5.Geo22.S0f74c909c1cd1dcb.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f74c909c1cd1dcb.valid
theorem cents5abaaabbaabaaaaabba : SqPack.T5.Geo22.S0f74c909c1cd1dcb.fees.pass 5 14 (select hg5abaaabbaabaaaaabba hw) (select vg5abaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabba hg5abaaabbaabaaaaabba vg5abaaabbaabaaaaabba cents5abaaabbaabaaaaabba
noncomputable def r5abaaabbaabaaaaabbb : Panel := {r5abaaabbaabaaaaabb with yl := r5abaaabbaabaaaaabb.yl.mid r5abaaabbaabaaaaabb.yr}
noncomputable def r5abaaabbaabaaaaabbba : Panel := {r5abaaabbaabaaaaabbb with xr := r5abaaabbaabaaaaabbb.xl.mid r5abaaabbaabaaaaabbb.xr}
noncomputable def r5abaaabbaabaaaaabbbaa : Panel := {r5abaaabbaabaaaaabbba with yr := r5abaaabbaabaaaaabbba.yl.mid r5abaaabbaabaaaaabbba.yr}
noncomputable def hg5abaaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabbbaa : SqPack.T5.Geo22.S815df80a18de18d3.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815df80a18de18d3.valid
theorem cents5abaaabbaabaaaaabbbaa : SqPack.T5.Geo22.S815df80a18de18d3.fees.pass 5 14 (select hg5abaaabbaabaaaaabbbaa hw) (select vg5abaaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabbbaa hg5abaaabbaabaaaaabbbaa vg5abaaabbaabaaaaabbbaa cents5abaaabbaabaaaaabbbaa
noncomputable def r5abaaabbaabaaaaabbbab : Panel := {r5abaaabbaabaaaaabbba with yl := r5abaaabbaabaaaaabbba.yl.mid r5abaaabbaabaaaaabbba.yr}
noncomputable def hg5abaaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabbbab : SqPack.T5.Geo22.Sa62f3f97cb76d536.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62f3f97cb76d536.valid
theorem cents5abaaabbaabaaaaabbbab : SqPack.T5.Geo22.Sa62f3f97cb76d536.fees.pass 5 14 (select hg5abaaabbaabaaaaabbbab hw) (select vg5abaaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabbbab hg5abaaabbaabaaaaabbbab vg5abaaabbaabaaaaabbbab cents5abaaabbaabaaaaabbbab
theorem g5abaaabbaabaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbba := cutY (region := r5abaaabbaabaaaaabbba) g5abaaabbaabaaaaabbbaa g5abaaabbaabaaaaabbbab
noncomputable def r5abaaabbaabaaaaabbbb : Panel := {r5abaaabbaabaaaaabbb with xl := r5abaaabbaabaaaaabbb.xl.mid r5abaaabbaabaaaaabbb.xr}
noncomputable def r5abaaabbaabaaaaabbbba : Panel := {r5abaaabbaabaaaaabbbb with yr := r5abaaabbaabaaaaabbbb.yl.mid r5abaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabbbba : SqPack.T5.Geo22.Sea455703246663fd.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea455703246663fd.valid
theorem cents5abaaabbaabaaaaabbbba : SqPack.T5.Geo22.Sea455703246663fd.fees.pass 5 14 (select hg5abaaabbaabaaaaabbbba hw) (select vg5abaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabbbba hg5abaaabbaabaaaaabbbba vg5abaaabbaabaaaaabbbba cents5abaaabbaabaaaaabbbba
noncomputable def r5abaaabbaabaaaaabbbbb : Panel := {r5abaaabbaabaaaaabbbb with yl := r5abaaabbaabaaaaabbbb.yl.mid r5abaaabbaabaaaaabbbb.yr}
noncomputable def hg5abaaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaabbbbb : SqPack.T5.Geo22.S0ceee8808ad12a9c.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ceee8808ad12a9c.valid
theorem cents5abaaabbaabaaaaabbbbb : SqPack.T5.Geo22.S0ceee8808ad12a9c.fees.pass 5 14 (select hg5abaaabbaabaaaaabbbbb hw) (select vg5abaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaabbbbb hg5abaaabbaabaaaaabbbbb vg5abaaabbaabaaaaabbbbb cents5abaaabbaabaaaaabbbbb
theorem g5abaaabbaabaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbbb := cutY (region := r5abaaabbaabaaaaabbbb) g5abaaabbaabaaaaabbbba g5abaaabbaabaaaaabbbbb
theorem g5abaaabbaabaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabbb := cutX (region := r5abaaabbaabaaaaabbb) g5abaaabbaabaaaaabbba g5abaaabbaabaaaaabbbb
theorem g5abaaabbaabaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaabb := cutY (region := r5abaaabbaabaaaaabb) g5abaaabbaabaaaaabba g5abaaabbaabaaaaabbb
theorem g5abaaabbaabaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaab := cutX (region := r5abaaabbaabaaaaab) g5abaaabbaabaaaaaba g5abaaabbaabaaaaabb
theorem g5abaaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaa := cutY (region := r5abaaabbaabaaaaa) g5abaaabbaabaaaaaa g5abaaabbaabaaaaab
noncomputable def r5abaaabbaabaaaab : Panel := {r5abaaabbaabaaaa with xl := r5abaaabbaabaaaa.xl.mid r5abaaabbaabaaaa.xr}
noncomputable def r5abaaabbaabaaaaba : Panel := {r5abaaabbaabaaaab with yr := r5abaaabbaabaaaab.yl.mid r5abaaabbaabaaaab.yr}
noncomputable def hg5abaaabbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaba : SqPack.T5.Geo22.S220b3ee54f2aead5.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220b3ee54f2aead5.valid
theorem cents5abaaabbaabaaaaba : SqPack.T5.Geo22.S220b3ee54f2aead5.fees.pass 5 14 (select hg5abaaabbaabaaaaba hw) (select vg5abaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaba hg5abaaabbaabaaaaba vg5abaaabbaabaaaaba cents5abaaabbaabaaaaba
noncomputable def r5abaaabbaabaaaabb : Panel := {r5abaaabbaabaaaab with yl := r5abaaabbaabaaaab.yl.mid r5abaaabbaabaaaab.yr}
noncomputable def r5abaaabbaabaaaabba : Panel := {r5abaaabbaabaaaabb with xr := r5abaaabbaabaaaabb.xl.mid r5abaaabbaabaaaabb.xr}
noncomputable def r5abaaabbaabaaaabbaa : Panel := {r5abaaabbaabaaaabba with yr := r5abaaabbaabaaaabba.yl.mid r5abaaabbaabaaaabba.yr}
noncomputable def hg5abaaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbaa : SqPack.T5.Geo22.Sa6ccbd0b46b5a0a0.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ccbd0b46b5a0a0.valid
theorem cents5abaaabbaabaaaabbaa : SqPack.T5.Geo22.Sa6ccbd0b46b5a0a0.fees.pass 5 14 (select hg5abaaabbaabaaaabbaa hw) (select vg5abaaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbaa hg5abaaabbaabaaaabbaa vg5abaaabbaabaaaabbaa cents5abaaabbaabaaaabbaa
noncomputable def r5abaaabbaabaaaabbab : Panel := {r5abaaabbaabaaaabba with yl := r5abaaabbaabaaaabba.yl.mid r5abaaabbaabaaaabba.yr}
noncomputable def r5abaaabbaabaaaabbaba : Panel := {r5abaaabbaabaaaabbab with xr := r5abaaabbaabaaaabbab.xl.mid r5abaaabbaabaaaabbab.xr}
noncomputable def r5abaaabbaabaaaabbabaa : Panel := {r5abaaabbaabaaaabbaba with yr := r5abaaabbaabaaaabbaba.yl.mid r5abaaabbaabaaaabbaba.yr}
noncomputable def hg5abaaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabaa : SqPack.T5.Geo22.S098cbb9f9098d93f.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098cbb9f9098d93f.valid
theorem cents5abaaabbaabaaaabbabaa : SqPack.T5.Geo22.S098cbb9f9098d93f.fees.pass 5 14 (select hg5abaaabbaabaaaabbabaa hw) (select vg5abaaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabaa hg5abaaabbaabaaaabbabaa vg5abaaabbaabaaaabbabaa cents5abaaabbaabaaaabbabaa
noncomputable def r5abaaabbaabaaaabbabab : Panel := {r5abaaabbaabaaaabbaba with yl := r5abaaabbaabaaaabbaba.yl.mid r5abaaabbaabaaaabbaba.yr}
noncomputable def hg5abaaabbaabaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabab : SqPack.T5.Geo22.S1736cba85fb7faf8.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1736cba85fb7faf8.valid
theorem cents5abaaabbaabaaaabbabab : SqPack.T5.Geo22.S1736cba85fb7faf8.fees.pass 5 14 (select hg5abaaabbaabaaaabbabab hw) (select vg5abaaabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabab hg5abaaabbaabaaaabbabab vg5abaaabbaabaaaabbabab cents5abaaabbaabaaaabbabab
theorem g5abaaabbaabaaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbaba := cutY (region := r5abaaabbaabaaaabbaba) g5abaaabbaabaaaabbabaa g5abaaabbaabaaaabbabab
noncomputable def r5abaaabbaabaaaabbabb : Panel := {r5abaaabbaabaaaabbab with xl := r5abaaabbaabaaaabbab.xl.mid r5abaaabbaabaaaabbab.xr}
noncomputable def r5abaaabbaabaaaabbabba : Panel := {r5abaaabbaabaaaabbabb with yr := r5abaaabbaabaaaabbabb.yl.mid r5abaaabbaabaaaabbabb.yr}
noncomputable def hg5abaaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabba : SqPack.T5.Geo22.S74d47a6ebefd3b16.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d47a6ebefd3b16.valid
theorem cents5abaaabbaabaaaabbabba : SqPack.T5.Geo22.S74d47a6ebefd3b16.fees.pass 5 14 (select hg5abaaabbaabaaaabbabba hw) (select vg5abaaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabba hg5abaaabbaabaaaabbabba vg5abaaabbaabaaaabbabba cents5abaaabbaabaaaabbabba
noncomputable def r5abaaabbaabaaaabbabbb : Panel := {r5abaaabbaabaaaabbabb with yl := r5abaaabbaabaaaabbabb.yl.mid r5abaaabbaabaaaabbabb.yr}
noncomputable def r5abaaabbaabaaaabbabbba : Panel := {r5abaaabbaabaaaabbabbb with xr := r5abaaabbaabaaaabbabbb.xl.mid r5abaaabbaabaaaabbabbb.xr}
noncomputable def r5abaaabbaabaaaabbabbbaa : Panel := {r5abaaabbaabaaaabbabbba with yr := r5abaaabbaabaaaabbabbba.yl.mid r5abaaabbaabaaaabbabbba.yr}
noncomputable def hg5abaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Sf0f8eab3512ba5b8.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f8eab3512ba5b8.valid
theorem cents5abaaabbaabaaaabbabbbaa : SqPack.T5.Geo22.Sf0f8eab3512ba5b8.fees.pass 5 14 (select hg5abaaabbaabaaaabbabbbaa hw) (select vg5abaaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabbbaa hg5abaaabbaabaaaabbabbbaa vg5abaaabbaabaaaabbabbbaa cents5abaaabbaabaaaabbabbbaa
noncomputable def r5abaaabbaabaaaabbabbbab : Panel := {r5abaaabbaabaaaabbabbba with yl := r5abaaabbaabaaaabbabbba.yl.mid r5abaaabbaabaaaabbabbba.yr}
noncomputable def hg5abaaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabbbab : SqPack.T5.Geo22.S69c6fb674160f22b.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c6fb674160f22b.valid
theorem cents5abaaabbaabaaaabbabbbab : SqPack.T5.Geo22.S69c6fb674160f22b.fees.pass 5 14 (select hg5abaaabbaabaaaabbabbbab hw) (select vg5abaaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabbbab hg5abaaabbaabaaaabbabbbab vg5abaaabbaabaaaabbabbbab cents5abaaabbaabaaaabbabbbab
theorem g5abaaabbaabaaaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbba := cutY (region := r5abaaabbaabaaaabbabbba) g5abaaabbaabaaaabbabbbaa g5abaaabbaabaaaabbabbbab
noncomputable def r5abaaabbaabaaaabbabbbb : Panel := {r5abaaabbaabaaaabbabbb with xl := r5abaaabbaabaaaabbabbb.xl.mid r5abaaabbaabaaaabbabbb.xr}
noncomputable def r5abaaabbaabaaaabbabbbba : Panel := {r5abaaabbaabaaaabbabbbb with yr := r5abaaabbaabaaaabbabbbb.yl.mid r5abaaabbaabaaaabbabbbb.yr}
noncomputable def hg5abaaabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabbbba : SqPack.T5.Geo22.S8931678ca5b951cc.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8931678ca5b951cc.valid
theorem cents5abaaabbaabaaaabbabbbba : SqPack.T5.Geo22.S8931678ca5b951cc.fees.pass 5 14 (select hg5abaaabbaabaaaabbabbbba hw) (select vg5abaaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabbbba hg5abaaabbaabaaaabbabbbba vg5abaaabbaabaaaabbabbbba cents5abaaabbaabaaaabbabbbba
noncomputable def r5abaaabbaabaaaabbabbbbb : Panel := {r5abaaabbaabaaaabbabbbb with yl := r5abaaabbaabaaaabbabbbb.yl.mid r5abaaabbaabaaaabbabbbb.yr}
noncomputable def hg5abaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S8ae0659ec0a76804.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae0659ec0a76804.valid
theorem cents5abaaabbaabaaaabbabbbbb : SqPack.T5.Geo22.S8ae0659ec0a76804.fees.pass 5 14 (select hg5abaaabbaabaaaabbabbbbb hw) (select vg5abaaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbabbbbb hg5abaaabbaabaaaabbabbbbb vg5abaaabbaabaaaabbabbbbb cents5abaaabbaabaaaabbabbbbb
theorem g5abaaabbaabaaaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbbb := cutY (region := r5abaaabbaabaaaabbabbbb) g5abaaabbaabaaaabbabbbba g5abaaabbaabaaaabbabbbbb
theorem g5abaaabbaabaaaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabbb := cutX (region := r5abaaabbaabaaaabbabbb) g5abaaabbaabaaaabbabbba g5abaaabbaabaaaabbabbbb
theorem g5abaaabbaabaaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbabb := cutY (region := r5abaaabbaabaaaabbabb) g5abaaabbaabaaaabbabba g5abaaabbaabaaaabbabbb
theorem g5abaaabbaabaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbab := cutX (region := r5abaaabbaabaaaabbab) g5abaaabbaabaaaabbaba g5abaaabbaabaaaabbabb
theorem g5abaaabbaabaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabba := cutY (region := r5abaaabbaabaaaabba) g5abaaabbaabaaaabbaa g5abaaabbaabaaaabbab
noncomputable def r5abaaabbaabaaaabbb : Panel := {r5abaaabbaabaaaabb with xl := r5abaaabbaabaaaabb.xl.mid r5abaaabbaabaaaabb.xr}
noncomputable def hg5abaaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaabbb : SqPack.T5.Geo22.S966d8d0be4f0eabb.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966d8d0be4f0eabb.valid
theorem cents5abaaabbaabaaaabbb : SqPack.T5.Geo22.S966d8d0be4f0eabb.fees.pass 5 14 (select hg5abaaabbaabaaaabbb hw) (select vg5abaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaabbb hg5abaaabbaabaaaabbb vg5abaaabbaabaaaabbb cents5abaaabbaabaaaabbb
theorem g5abaaabbaabaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaabb := cutX (region := r5abaaabbaabaaaabb) g5abaaabbaabaaaabba g5abaaabbaabaaaabbb
theorem g5abaaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaab := cutY (region := r5abaaabbaabaaaab) g5abaaabbaabaaaaba g5abaaabbaabaaaabb
theorem g5abaaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaaa := cutX (region := r5abaaabbaabaaaa) g5abaaabbaabaaaaa g5abaaabbaabaaaab
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Geo22.S1b31074d715d25a4.fees.valid (9/131072) (5/65536) r5abaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b31074d715d25a4.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Geo22.S1b31074d715d25a4.fees.pass 5 14 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Geo22.S4bd2c80a433b2503.fees.valid (9/131072) (5/65536) r5abaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd2c80a433b2503.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Geo22.S4bd2c80a433b2503.fees.pass 5 14 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def r5abaaabbaabaabba : Panel := {r5abaaabbaabaabb with xr := r5abaaabbaabaabb.xl.mid r5abaaabbaabaabb.xr}
noncomputable def r5abaaabbaabaabbaa : Panel := {r5abaaabbaabaabba with yr := r5abaaabbaabaabba.yl.mid r5abaaabbaabaabba.yr}
noncomputable def r5abaaabbaabaabbaaa : Panel := {r5abaaabbaabaabbaa with xr := r5abaaabbaabaabbaa.xl.mid r5abaaabbaabaabbaa.xr}
noncomputable def hg5abaaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaaa : SqPack.T5.Geo22.Sb44cae3e1730519d.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb44cae3e1730519d.valid
theorem cents5abaaabbaabaabbaaa : SqPack.T5.Geo22.Sb44cae3e1730519d.fees.pass 5 14 (select hg5abaaabbaabaabbaaa hw) (select vg5abaaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaaa hg5abaaabbaabaabbaaa vg5abaaabbaabaabbaaa cents5abaaabbaabaabbaaa
noncomputable def r5abaaabbaabaabbaab : Panel := {r5abaaabbaabaabbaa with xl := r5abaaabbaabaabbaa.xl.mid r5abaaabbaabaabbaa.xr}
noncomputable def r5abaaabbaabaabbaaba : Panel := {r5abaaabbaabaabbaab with yr := r5abaaabbaabaabbaab.yl.mid r5abaaabbaabaabbaab.yr}
noncomputable def r5abaaabbaabaabbaabaa : Panel := {r5abaaabbaabaabbaaba with xr := r5abaaabbaabaabbaaba.xl.mid r5abaaabbaabaabbaaba.xr}
noncomputable def r5abaaabbaabaabbaabaaa : Panel := {r5abaaabbaabaabbaabaa with yr := r5abaaabbaabaabbaabaa.yl.mid r5abaaabbaabaabbaabaa.yr}
noncomputable def r5abaaabbaabaabbaabaaaa : Panel := {r5abaaabbaabaabbaabaaa with xr := r5abaaabbaabaabbaabaaa.xl.mid r5abaaabbaabaabbaabaaa.xr}
noncomputable def r5abaaabbaabaabbaabaaaaa : Panel := {r5abaaabbaabaabbaabaaaa with yr := r5abaaabbaabaabbaabaaaa.yl.mid r5abaaabbaabaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Sb2876ae439ec6b3e.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2876ae439ec6b3e.valid
theorem cents5abaaabbaabaabbaabaaaaa : SqPack.T5.Geo22.Sb2876ae439ec6b3e.fees.pass 5 14 (select hg5abaaabbaabaabbaabaaaaa hw) (select vg5abaaabbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaaaaa hg5abaaabbaabaabbaabaaaaa vg5abaaabbaabaabbaabaaaaa cents5abaaabbaabaabbaabaaaaa
noncomputable def r5abaaabbaabaabbaabaaaab : Panel := {r5abaaabbaabaabbaabaaaa with yl := r5abaaabbaabaabbaabaaaa.yl.mid r5abaaabbaabaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaaaab : SqPack.T5.Geo22.Sbff7a7cd12b6c6ef.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff7a7cd12b6c6ef.valid
theorem cents5abaaabbaabaabbaabaaaab : SqPack.T5.Geo22.Sbff7a7cd12b6c6ef.fees.pass 5 14 (select hg5abaaabbaabaabbaabaaaab hw) (select vg5abaaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaaaab hg5abaaabbaabaabbaabaaaab vg5abaaabbaabaabbaabaaaab cents5abaaabbaabaabbaabaaaab
theorem g5abaaabbaabaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaaa := cutY (region := r5abaaabbaabaabbaabaaaa) g5abaaabbaabaabbaabaaaaa g5abaaabbaabaabbaabaaaab
noncomputable def r5abaaabbaabaabbaabaaab : Panel := {r5abaaabbaabaabbaabaaa with xl := r5abaaabbaabaabbaabaaa.xl.mid r5abaaabbaabaabbaabaaa.xr}
noncomputable def r5abaaabbaabaabbaabaaaba : Panel := {r5abaaabbaabaabbaabaaab with yr := r5abaaabbaabaabbaabaaab.yl.mid r5abaaabbaabaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaaaba : SqPack.T5.Geo22.S21362bd80477bdc4.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21362bd80477bdc4.valid
theorem cents5abaaabbaabaabbaabaaaba : SqPack.T5.Geo22.S21362bd80477bdc4.fees.pass 5 14 (select hg5abaaabbaabaabbaabaaaba hw) (select vg5abaaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaaaba hg5abaaabbaabaabbaabaaaba vg5abaaabbaabaabbaabaaaba cents5abaaabbaabaabbaabaaaba
noncomputable def r5abaaabbaabaabbaabaaabb : Panel := {r5abaaabbaabaabbaabaaab with yl := r5abaaabbaabaabbaabaaab.yl.mid r5abaaabbaabaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaaabb : SqPack.T5.Geo22.S82b87acabafce7c5.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b87acabafce7c5.valid
theorem cents5abaaabbaabaabbaabaaabb : SqPack.T5.Geo22.S82b87acabafce7c5.fees.pass 5 14 (select hg5abaaabbaabaabbaabaaabb hw) (select vg5abaaabbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaaabb hg5abaaabbaabaabbaabaaabb vg5abaaabbaabaabbaabaaabb cents5abaaabbaabaabbaabaaabb
theorem g5abaaabbaabaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaab := cutY (region := r5abaaabbaabaabbaabaaab) g5abaaabbaabaabbaabaaaba g5abaaabbaabaabbaabaaabb
theorem g5abaaabbaabaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaaa := cutX (region := r5abaaabbaabaabbaabaaa) g5abaaabbaabaabbaabaaaa g5abaaabbaabaabbaabaaab
noncomputable def r5abaaabbaabaabbaabaab : Panel := {r5abaaabbaabaabbaabaa with yl := r5abaaabbaabaabbaabaa.yl.mid r5abaaabbaabaabbaabaa.yr}
noncomputable def hg5abaaabbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabaab : SqPack.T5.Geo22.S33b2fbb3cbf43d5a.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b2fbb3cbf43d5a.valid
theorem cents5abaaabbaabaabbaabaab : SqPack.T5.Geo22.S33b2fbb3cbf43d5a.fees.pass 5 14 (select hg5abaaabbaabaabbaabaab hw) (select vg5abaaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabaab hg5abaaabbaabaabbaabaab vg5abaaabbaabaabbaabaab cents5abaaabbaabaabbaabaab
theorem g5abaaabbaabaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabaa := cutY (region := r5abaaabbaabaabbaabaa) g5abaaabbaabaabbaabaaa g5abaaabbaabaabbaabaab
noncomputable def r5abaaabbaabaabbaabab : Panel := {r5abaaabbaabaabbaaba with xl := r5abaaabbaabaabbaaba.xl.mid r5abaaabbaabaabbaaba.xr}
noncomputable def r5abaaabbaabaabbaababa : Panel := {r5abaaabbaabaabbaabab with yr := r5abaaabbaabaabbaabab.yl.mid r5abaaabbaabaabbaabab.yr}
noncomputable def hg5abaaabbaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaababa : SqPack.T5.Geo22.S1f1b30be127ecbf4.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1b30be127ecbf4.valid
theorem cents5abaaabbaabaabbaababa : SqPack.T5.Geo22.S1f1b30be127ecbf4.fees.pass 5 14 (select hg5abaaabbaabaabbaababa hw) (select vg5abaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaababa hg5abaaabbaabaabbaababa vg5abaaabbaabaabbaababa cents5abaaabbaabaabbaababa
noncomputable def r5abaaabbaabaabbaababb : Panel := {r5abaaabbaabaabbaabab with yl := r5abaaabbaabaabbaabab.yl.mid r5abaaabbaabaabbaabab.yr}
noncomputable def hg5abaaabbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaababb : SqPack.T5.Geo22.S5dad704507e7b769.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dad704507e7b769.valid
theorem cents5abaaabbaabaabbaababb : SqPack.T5.Geo22.S5dad704507e7b769.fees.pass 5 14 (select hg5abaaabbaabaabbaababb hw) (select vg5abaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaababb hg5abaaabbaabaabbaababb vg5abaaabbaabaabbaababb cents5abaaabbaabaabbaababb
theorem g5abaaabbaabaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabab := cutY (region := r5abaaabbaabaabbaabab) g5abaaabbaabaabbaababa g5abaaabbaabaabbaababb
theorem g5abaaabbaabaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaaba := cutX (region := r5abaaabbaabaabbaaba) g5abaaabbaabaabbaabaa g5abaaabbaabaabbaabab
noncomputable def r5abaaabbaabaabbaabb : Panel := {r5abaaabbaabaabbaab with yl := r5abaaabbaabaabbaab.yl.mid r5abaaabbaabaabbaab.yr}
noncomputable def hg5abaaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbaabb : SqPack.T5.Geo22.S0dcc185d9fe4dd9c.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dcc185d9fe4dd9c.valid
theorem cents5abaaabbaabaabbaabb : SqPack.T5.Geo22.S0dcc185d9fe4dd9c.fees.pass 5 14 (select hg5abaaabbaabaabbaabb hw) (select vg5abaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbaabb hg5abaaabbaabaabbaabb vg5abaaabbaabaabbaabb cents5abaaabbaabaabbaabb
theorem g5abaaabbaabaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaab := cutY (region := r5abaaabbaabaabbaab) g5abaaabbaabaabbaaba g5abaaabbaabaabbaabb
theorem g5abaaabbaabaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbaa := cutX (region := r5abaaabbaabaabbaa) g5abaaabbaabaabbaaa g5abaaabbaabaabbaab
noncomputable def r5abaaabbaabaabbab : Panel := {r5abaaabbaabaabba with yl := r5abaaabbaabaabba.yl.mid r5abaaabbaabaabba.yr}
noncomputable def hg5abaaabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbab : SqPack.T5.Geo22.S522561079960a911.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522561079960a911.valid
theorem cents5abaaabbaabaabbab : SqPack.T5.Geo22.S522561079960a911.fees.pass 5 14 (select hg5abaaabbaabaabbab hw) (select vg5abaaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbab hg5abaaabbaabaabbab vg5abaaabbaabaabbab cents5abaaabbaabaabbab
theorem g5abaaabbaabaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabba := cutY (region := r5abaaabbaabaabba) g5abaaabbaabaabbaa g5abaaabbaabaabbab
noncomputable def r5abaaabbaabaabbb : Panel := {r5abaaabbaabaabb with xl := r5abaaabbaabaabb.xl.mid r5abaaabbaabaabb.xr}
noncomputable def r5abaaabbaabaabbba : Panel := {r5abaaabbaabaabbb with yr := r5abaaabbaabaabbb.yl.mid r5abaaabbaabaabbb.yr}
noncomputable def r5abaaabbaabaabbbaa : Panel := {r5abaaabbaabaabbba with xr := r5abaaabbaabaabbba.xl.mid r5abaaabbaabaabbba.xr}
noncomputable def r5abaaabbaabaabbbaaa : Panel := {r5abaaabbaabaabbbaa with yr := r5abaaabbaabaabbbaa.yl.mid r5abaaabbaabaabbbaa.yr}
noncomputable def r5abaaabbaabaabbbaaaa : Panel := {r5abaaabbaabaabbbaaa with xr := r5abaaabbaabaabbbaaa.xl.mid r5abaaabbaabaabbbaaa.xr}
noncomputable def r5abaaabbaabaabbbaaaaa : Panel := {r5abaaabbaabaabbbaaaa with yr := r5abaaabbaabaabbbaaaa.yl.mid r5abaaabbaabaabbbaaaa.yr}
noncomputable def hg5abaaabbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbaaaaa : SqPack.T5.Geo22.Sab96d4e04de45d53.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab96d4e04de45d53.valid
theorem cents5abaaabbaabaabbbaaaaa : SqPack.T5.Geo22.Sab96d4e04de45d53.fees.pass 5 14 (select hg5abaaabbaabaabbbaaaaa hw) (select vg5abaaabbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbaaaaa hg5abaaabbaabaabbbaaaaa vg5abaaabbaabaabbbaaaaa cents5abaaabbaabaabbbaaaaa
noncomputable def r5abaaabbaabaabbbaaaab : Panel := {r5abaaabbaabaabbbaaaa with yl := r5abaaabbaabaabbbaaaa.yl.mid r5abaaabbaabaabbbaaaa.yr}
noncomputable def hg5abaaabbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbaaaab : SqPack.T5.Geo22.S53fd02ad8a881c2d.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fd02ad8a881c2d.valid
theorem cents5abaaabbaabaabbbaaaab : SqPack.T5.Geo22.S53fd02ad8a881c2d.fees.pass 5 14 (select hg5abaaabbaabaabbbaaaab hw) (select vg5abaaabbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbaaaab hg5abaaabbaabaabbbaaaab vg5abaaabbaabaabbbaaaab cents5abaaabbaabaabbbaaaab
theorem g5abaaabbaabaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaaa := cutY (region := r5abaaabbaabaabbbaaaa) g5abaaabbaabaabbbaaaaa g5abaaabbaabaabbbaaaab
noncomputable def r5abaaabbaabaabbbaaab : Panel := {r5abaaabbaabaabbbaaa with xl := r5abaaabbaabaabbbaaa.xl.mid r5abaaabbaabaabbbaaa.xr}
noncomputable def r5abaaabbaabaabbbaaaba : Panel := {r5abaaabbaabaabbbaaab with yr := r5abaaabbaabaabbbaaab.yl.mid r5abaaabbaabaabbbaaab.yr}
noncomputable def hg5abaaabbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbaaaba : SqPack.T5.Geo22.S2ca3369d5060b252.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca3369d5060b252.valid
theorem cents5abaaabbaabaabbbaaaba : SqPack.T5.Geo22.S2ca3369d5060b252.fees.pass 5 14 (select hg5abaaabbaabaabbbaaaba hw) (select vg5abaaabbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbaaaba hg5abaaabbaabaabbbaaaba vg5abaaabbaabaabbbaaaba cents5abaaabbaabaabbbaaaba
noncomputable def r5abaaabbaabaabbbaaabb : Panel := {r5abaaabbaabaabbbaaab with yl := r5abaaabbaabaabbbaaab.yl.mid r5abaaabbaabaabbbaaab.yr}
noncomputable def hg5abaaabbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbaaabb : SqPack.T5.Geo22.Se6c0def84933d449.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c0def84933d449.valid
theorem cents5abaaabbaabaabbbaaabb : SqPack.T5.Geo22.Se6c0def84933d449.fees.pass 5 14 (select hg5abaaabbaabaabbbaaabb hw) (select vg5abaaabbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbaaabb hg5abaaabbaabaabbbaaabb vg5abaaabbaabaabbbaaabb cents5abaaabbaabaabbbaaabb
theorem g5abaaabbaabaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaab := cutY (region := r5abaaabbaabaabbbaaab) g5abaaabbaabaabbbaaaba g5abaaabbaabaabbbaaabb
theorem g5abaaabbaabaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaaa := cutX (region := r5abaaabbaabaabbbaaa) g5abaaabbaabaabbbaaaa g5abaaabbaabaabbbaaab
noncomputable def r5abaaabbaabaabbbaab : Panel := {r5abaaabbaabaabbbaa with yl := r5abaaabbaabaabbbaa.yl.mid r5abaaabbaabaabbbaa.yr}
noncomputable def hg5abaaabbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbaab : SqPack.T5.Geo22.S7ffa6cec0a961dd3.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffa6cec0a961dd3.valid
theorem cents5abaaabbaabaabbbaab : SqPack.T5.Geo22.S7ffa6cec0a961dd3.fees.pass 5 14 (select hg5abaaabbaabaabbbaab hw) (select vg5abaaabbaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbaab hg5abaaabbaabaabbbaab vg5abaaabbaabaabbbaab cents5abaaabbaabaabbbaab
theorem g5abaaabbaabaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaa := cutY (region := r5abaaabbaabaabbbaa) g5abaaabbaabaabbbaaa g5abaaabbaabaabbbaab
noncomputable def r5abaaabbaabaabbbab : Panel := {r5abaaabbaabaabbba with xl := r5abaaabbaabaabbba.xl.mid r5abaaabbaabaabbba.xr}
noncomputable def r5abaaabbaabaabbbaba : Panel := {r5abaaabbaabaabbbab with yr := r5abaaabbaabaabbbab.yl.mid r5abaaabbaabaabbbab.yr}
noncomputable def r5abaaabbaabaabbbabaa : Panel := {r5abaaabbaabaabbbaba with xr := r5abaaabbaabaabbbaba.xl.mid r5abaaabbaabaabbbaba.xr}
noncomputable def r5abaaabbaabaabbbabaaa : Panel := {r5abaaabbaabaabbbabaa with yr := r5abaaabbaabaabbbabaa.yl.mid r5abaaabbaabaabbbabaa.yr}
noncomputable def hg5abaaabbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbabaaa : SqPack.T5.Geo22.S5ebbce646a8b6a8d.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebbce646a8b6a8d.valid
theorem cents5abaaabbaabaabbbabaaa : SqPack.T5.Geo22.S5ebbce646a8b6a8d.fees.pass 5 14 (select hg5abaaabbaabaabbbabaaa hw) (select vg5abaaabbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbabaaa hg5abaaabbaabaabbbabaaa vg5abaaabbaabaabbbabaaa cents5abaaabbaabaabbbabaaa
noncomputable def r5abaaabbaabaabbbabaab : Panel := {r5abaaabbaabaabbbabaa with yl := r5abaaabbaabaabbbabaa.yl.mid r5abaaabbaabaabbbabaa.yr}
noncomputable def hg5abaaabbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbabaab : SqPack.T5.Geo22.S1fca2f07f408182b.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fca2f07f408182b.valid
theorem cents5abaaabbaabaabbbabaab : SqPack.T5.Geo22.S1fca2f07f408182b.fees.pass 5 14 (select hg5abaaabbaabaabbbabaab hw) (select vg5abaaabbaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbabaab hg5abaaabbaabaabbbabaab vg5abaaabbaabaabbbabaab cents5abaaabbaabaabbbabaab
theorem g5abaaabbaabaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbabaa := cutY (region := r5abaaabbaabaabbbabaa) g5abaaabbaabaabbbabaaa g5abaaabbaabaabbbabaab
noncomputable def r5abaaabbaabaabbbabab : Panel := {r5abaaabbaabaabbbaba with xl := r5abaaabbaabaabbbaba.xl.mid r5abaaabbaabaabbbaba.xr}
noncomputable def r5abaaabbaabaabbbababa : Panel := {r5abaaabbaabaabbbabab with yr := r5abaaabbaabaabbbabab.yl.mid r5abaaabbaabaabbbabab.yr}
noncomputable def hg5abaaabbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbababa : SqPack.T5.Geo22.S866923ab754d302f.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866923ab754d302f.valid
theorem cents5abaaabbaabaabbbababa : SqPack.T5.Geo22.S866923ab754d302f.fees.pass 5 14 (select hg5abaaabbaabaabbbababa hw) (select vg5abaaabbaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbababa hg5abaaabbaabaabbbababa vg5abaaabbaabaabbbababa cents5abaaabbaabaabbbababa
noncomputable def r5abaaabbaabaabbbababb : Panel := {r5abaaabbaabaabbbabab with yl := r5abaaabbaabaabbbabab.yl.mid r5abaaabbaabaabbbabab.yr}
noncomputable def r5abaaabbaabaabbbababba : Panel := {r5abaaabbaabaabbbababb with xr := r5abaaabbaabaabbbababb.xl.mid r5abaaabbaabaabbbababb.xr}
noncomputable def r5abaaabbaabaabbbababbaa : Panel := {r5abaaabbaabaabbbababba with yr := r5abaaabbaabaabbbababba.yl.mid r5abaaabbaabaabbbababba.yr}
noncomputable def hg5abaaabbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbababbaa : SqPack.T5.Geo22.S92e162778b651d66.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e162778b651d66.valid
theorem cents5abaaabbaabaabbbababbaa : SqPack.T5.Geo22.S92e162778b651d66.fees.pass 5 14 (select hg5abaaabbaabaabbbababbaa hw) (select vg5abaaabbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbababbaa hg5abaaabbaabaabbbababbaa vg5abaaabbaabaabbbababbaa cents5abaaabbaabaabbbababbaa
noncomputable def r5abaaabbaabaabbbababbab : Panel := {r5abaaabbaabaabbbababba with yl := r5abaaabbaabaabbbababba.yl.mid r5abaaabbaabaabbbababba.yr}
noncomputable def hg5abaaabbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbababbab : SqPack.T5.Geo22.S33a167573c088700.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a167573c088700.valid
theorem cents5abaaabbaabaabbbababbab : SqPack.T5.Geo22.S33a167573c088700.fees.pass 5 14 (select hg5abaaabbaabaabbbababbab hw) (select vg5abaaabbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbababbab hg5abaaabbaabaabbbababbab vg5abaaabbaabaabbbababbab cents5abaaabbaabaabbbababbab
theorem g5abaaabbaabaabbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababba := cutY (region := r5abaaabbaabaabbbababba) g5abaaabbaabaabbbababbaa g5abaaabbaabaabbbababbab
noncomputable def r5abaaabbaabaabbbababbb : Panel := {r5abaaabbaabaabbbababb with xl := r5abaaabbaabaabbbababb.xl.mid r5abaaabbaabaabbbababb.xr}
noncomputable def r5abaaabbaabaabbbababbba : Panel := {r5abaaabbaabaabbbababbb with yr := r5abaaabbaabaabbbababbb.yl.mid r5abaaabbaabaabbbababbb.yr}
noncomputable def hg5abaaabbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbababbba : SqPack.T5.Geo22.Se6078a425ad6feee.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6078a425ad6feee.valid
theorem cents5abaaabbaabaabbbababbba : SqPack.T5.Geo22.Se6078a425ad6feee.fees.pass 5 14 (select hg5abaaabbaabaabbbababbba hw) (select vg5abaaabbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbababbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbababbba hg5abaaabbaabaabbbababbba vg5abaaabbaabaabbbababbba cents5abaaabbaabaabbbababbba
noncomputable def r5abaaabbaabaabbbababbbb : Panel := {r5abaaabbaabaabbbababbb with yl := r5abaaabbaabaabbbababbb.yl.mid r5abaaabbaabaabbbababbb.yr}
noncomputable def hg5abaaabbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbababbbb : SqPack.T5.Geo22.S43c5e88a73b5e809.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c5e88a73b5e809.valid
theorem cents5abaaabbaabaabbbababbbb : SqPack.T5.Geo22.S43c5e88a73b5e809.fees.pass 5 14 (select hg5abaaabbaabaabbbababbbb hw) (select vg5abaaabbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbababbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbababbbb hg5abaaabbaabaabbbababbbb vg5abaaabbaabaabbbababbbb cents5abaaabbaabaabbbababbbb
theorem g5abaaabbaabaabbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababbb := cutY (region := r5abaaabbaabaabbbababbb) g5abaaabbaabaabbbababbba g5abaaabbaabaabbbababbbb
theorem g5abaaabbaabaabbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbababb := cutX (region := r5abaaabbaabaabbbababb) g5abaaabbaabaabbbababba g5abaaabbaabaabbbababbb
theorem g5abaaabbaabaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbabab := cutY (region := r5abaaabbaabaabbbabab) g5abaaabbaabaabbbababa g5abaaabbaabaabbbababb
theorem g5abaaabbaabaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbaba := cutX (region := r5abaaabbaabaabbbaba) g5abaaabbaabaabbbabaa g5abaaabbaabaabbbabab
noncomputable def r5abaaabbaabaabbbabb : Panel := {r5abaaabbaabaabbbab with yl := r5abaaabbaabaabbbab.yl.mid r5abaaabbaabaabbbab.yr}
noncomputable def hg5abaaabbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbabb : SqPack.T5.Geo22.Sf25cc97c236839fe.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25cc97c236839fe.valid
theorem cents5abaaabbaabaabbbabb : SqPack.T5.Geo22.Sf25cc97c236839fe.fees.pass 5 14 (select hg5abaaabbaabaabbbabb hw) (select vg5abaaabbaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbabb hg5abaaabbaabaabbbabb vg5abaaabbaabaabbbabb cents5abaaabbaabaabbbabb
theorem g5abaaabbaabaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbab := cutY (region := r5abaaabbaabaabbbab) g5abaaabbaabaabbbaba g5abaaabbaabaabbbabb
theorem g5abaaabbaabaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbba := cutX (region := r5abaaabbaabaabbba) g5abaaabbaabaabbbaa g5abaaabbaabaabbbab
noncomputable def r5abaaabbaabaabbbb : Panel := {r5abaaabbaabaabbb with yl := r5abaaabbaabaabbb.yl.mid r5abaaabbaabaabbb.yr}
noncomputable def hg5abaaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabbbb : SqPack.T5.Geo22.S41dc24556c9d28a5.fees.valid (9/131072) (5/65536) r5abaaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc24556c9d28a5.valid
theorem cents5abaaabbaabaabbbb : SqPack.T5.Geo22.S41dc24556c9d28a5.fees.pass 5 14 (select hg5abaaabbaabaabbbb hw) (select vg5abaaabbaabaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaabaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabbbb hg5abaaabbaabaabbbb vg5abaaabbaabaabbbb cents5abaaabbaabaabbbb
theorem g5abaaabbaabaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabbb := cutY (region := r5abaaabbaabaabbb) g5abaaabbaabaabbba g5abaaabbaabaabbbb
theorem g5abaaabbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaabb := cutX (region := r5abaaabbaabaabb) g5abaaabbaabaabba g5abaaabbaabaabbb
theorem g5abaaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Geo22.S7f808da2ab4b163f.fees.valid (9/131072) (5/65536) r5abaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f808da2ab4b163f.valid
theorem cents5abaaabbaabab : SqPack.T5.Geo22.S7f808da2ab4b163f.fees.pass 5 14 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
#print axioms g5abaaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
